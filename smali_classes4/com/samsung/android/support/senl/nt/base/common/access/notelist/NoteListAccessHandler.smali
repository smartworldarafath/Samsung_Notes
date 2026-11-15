.class public final Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\t\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u001d\u0010\u000c\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u001d\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u0015\u0010\u0011\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u001d\u0010\u0012\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u001d\u0010\u0013\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0015\u0010\u0014\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u001d\u0010\u0015\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\nJ\u0015\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u001d\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\nJ\u0015\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u001d\u0010\u0019\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\u0015\u0010\u001a\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u001d\u0010\u001b\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u0015\u0010\u001c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u001d\u0010\u001d\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\nJ\u0015\u0010\u001e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u001d\u0010 \u001a\u00020\u00082\u000c\u0010\u001f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008 \u0010\nR\u0014\u0010\"\u001a\u00020!8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001c\u0010$\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001c\u0010&\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u001c\u0010\'\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u001c\u0010(\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010%R\u001c\u0010)\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010%R\u001c\u0010*\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010%R\u001c\u0010+\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010%R\u001c\u0010,\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010%R\u001c\u0010-\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010%R\u001c\u0010.\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010%\u00a8\u0006/"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Class;",
        "getNoteListClass",
        "()Ljava/lang/Class;",
        "executor",
        "Lkotlin/w;",
        "setNoteListClass",
        "(Ljava/lang/Class;)V",
        "getNoteListBaseActivityClass",
        "setNoteListBaseActivityClass",
        "getNotePickerClass",
        "",
        "isFloating",
        "(Z)Ljava/lang/Class;",
        "getFloatingNotePickerClass",
        "setNotePickerClass",
        "setFloatingNotePickerClass",
        "getSettingsActivity",
        "setSettingsActivity",
        "getSharedInvitationListClass",
        "setSharedInvitationListClass",
        "getCoeditSpacePickerClass",
        "setCoeditSpacePickerClass",
        "getSocialPickerClass",
        "setSocialPickerClass",
        "getLiveSharingActivityClass",
        "setLiveSharingActivityClass",
        "getNoteListMultiInstanceClass",
        "noteListMultiInstanceClass",
        "setNoteListMultiInstanceClass",
        "",
        "TAG",
        "Ljava/lang/String;",
        "NOTELIST_CLASS",
        "Ljava/lang/Class;",
        "NOTELIST_BASE_CLASS",
        "NOTEPICKER_CLASS",
        "FLOATING_NOTEPICKER_CLASS",
        "SETTINGS_CLASS",
        "SHARED_INVITATION_LIST_CLASS",
        "COEDIT_SPACE_PICKER_CLASS",
        "COEDIT_LAUNCH_SOCIAL_PICKER_CLASS",
        "LIVE_SHARING_CLASS",
        "NOTELIST_MULTI_INSTANCE_CLASS",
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
.field private static COEDIT_LAUNCH_SOCIAL_PICKER_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static COEDIT_SPACE_PICKER_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static FLOATING_NOTEPICKER_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;

.field private static LIVE_SHARING_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static NOTELIST_BASE_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static NOTELIST_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static NOTELIST_MULTI_INSTANCE_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static NOTEPICKER_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static SETTINGS_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static SHARED_INVITATION_LIST_CLASS:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MemoListAccessHandler"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;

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

.method public static final getCoeditSpacePickerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->COEDIT_SPACE_PICKER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getFloatingNotePickerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->FLOATING_NOTEPICKER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLiveSharingActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->LIVE_SHARING_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNoteListBaseActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTELIST_BASE_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNoteListClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTELIST_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNoteListMultiInstanceClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTELIST_MULTI_INSTANCE_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNotePickerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTEPICKER_CLASS:Ljava/lang/Class;

    return-object v0
.end method

.method public static final getNotePickerClass(Z)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->FLOATING_NOTEPICKER_CLASS:Ljava/lang/Class;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTEPICKER_CLASS:Ljava/lang/Class;

    return-object p0
.end method

.method public static final getSettingsActivity()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->SETTINGS_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSharedInvitationListClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->SHARED_INVITATION_LIST_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSocialPickerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->COEDIT_LAUNCH_SOCIAL_PICKER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final setCoeditSpacePickerClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->COEDIT_SPACE_PICKER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->COEDIT_SPACE_PICKER_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "MemoListAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setCoeditSpacePickerClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setFloatingNotePickerClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->FLOATING_NOTEPICKER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->FLOATING_NOTEPICKER_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "MemoListAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setFloatingNotePickerClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setLiveSharingActivityClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->LIVE_SHARING_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->LIVE_SHARING_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "MemoListAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setLiveSharingActivityClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setNoteListBaseActivityClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTELIST_BASE_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTELIST_BASE_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "MemoListAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setNoteListBaseActivityClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setNoteListClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTELIST_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTELIST_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "MemoListAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setNoteListClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setNoteListMultiInstanceClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTELIST_MULTI_INSTANCE_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public static final setNotePickerClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTEPICKER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->NOTEPICKER_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "MemoListAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setNotePickerClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setSettingsActivity(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->SETTINGS_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->SETTINGS_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "MemoListAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setSettingsActivity, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setSharedInvitationListClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->SHARED_INVITATION_LIST_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->SHARED_INVITATION_LIST_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "MemoListAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setSharedInvitationListClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setSocialPickerClass(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->COEDIT_LAUNCH_SOCIAL_PICKER_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->COEDIT_LAUNCH_SOCIAL_PICKER_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "MemoListAccessHandler"

    .line 9
    .line 10
    const-string/jumbo v0, "setSocialPickerClass, twice access! only first trial is accepted"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
