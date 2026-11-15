.class public final Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lka/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;,
        Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;,
        Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 w2\u00020\u0001:\u0004xyzwB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J7\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008%\u0010#J%\u0010+\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J)\u0010.\u001a\u00020\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u00010\u0013\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u0010.\u001a\u00020\u001a2\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u00010\u0013\u00a2\u0006\u0004\u0008.\u00100J\u0017\u00102\u001a\u00020\n2\u0008\u00101\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u001a2\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00107J%\u00109\u001a\u00020\n2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010<\u001a\u00020\n2\u0006\u0010;\u001a\u00020\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\n2\u0008\u0010;\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008>\u0010=J\u0017\u0010@\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010?\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010C\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u001d\u00a2\u0006\u0004\u0008C\u0010#J\r\u0010D\u001a\u00020\u0007\u00a2\u0006\u0004\u0008D\u0010\u0012J\u0017\u0010E\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\'\u0010H\u001a\u00020G2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010L\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010K\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008N\u0010\u0003J\u000f\u0010O\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0003R\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00010S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010V\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00160X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001a\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00180X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010ZR\u0016\u0010\\\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010_\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\"\u0010a\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010]\u001a\u0004\u0008b\u0010\u0012\"\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0018\u0010g\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010i\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010hR\u0014\u0010k\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\"\u0010o\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010]\u001a\u0004\u0008o\u0010\u0012\"\u0004\u0008p\u0010dR$\u0010q\u001a\u00020J2\u0006\u0010q\u001a\u00020J8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR\u0014\u0010v\u001a\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010\u0012\u00a8\u0006{"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;",
        "Lka/o;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "listener",
        "",
        "registerMeetingStatusListener",
        "(Landroid/content/Context;Lka/o;)Z",
        "Lkotlin/w;",
        "unregisterMeetingStatusListener",
        "(Lka/o;)V",
        "Lka/n;",
        "meetingStatus",
        "onMeetingStatusChange",
        "(Lka/n;)V",
        "canShowConfirmDialog",
        "()Z",
        "Lmk0/a;",
        "Lka/b;",
        "callback",
        "Lka/e;",
        "addonSessionHandler",
        "Lmk0/b;",
        "stateChangeListener",
        "Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;",
        "connectMeeting",
        "(Landroid/content/Context;Lmk0/a;Lka/e;Lmk0/b;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;",
        "",
        "uuid",
        "isCoEditingNote",
        "(Ljava/lang/String;)Z",
        "invitationLink",
        "setInvitationLink",
        "(Ljava/lang/String;)V",
        "coEditNoteUuid",
        "setCoEditNoteUuid",
        "Landroid/app/Activity;",
        "activity",
        "isHost",
        "Landroid/content/DialogInterface$OnClickListener;",
        "onClickListener",
        "showConfirmDialog",
        "(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)V",
        "Ljava/lang/Void;",
        "disconnectMeeting",
        "(Ljava/lang/String;Lmk0/a;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;",
        "(Lmk0/a;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;",
        "coDoingDelegate",
        "removeCoDoingDelegate",
        "(Lmk0/b;)V",
        "Lmk0/d;",
        "liveSharingData",
        "sendSharingData",
        "(Lmk0/d;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;",
        "selectNote",
        "runLiveSharingActivity",
        "(Landroid/app/Activity;ZZ)V",
        "handler",
        "registerAddonSessionHandler",
        "(Lka/e;)V",
        "unregisterAddonSessionHandler",
        "Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;",
        "setLiveSharingDisconnectionListener",
        "(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;)V",
        "msg",
        "setCanceled",
        "getNotNow",
        "isActivityAttached",
        "(Landroid/app/Activity;)Z",
        "Ljava/lang/Runnable;",
        "createConfirmDialog",
        "(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)Ljava/lang/Runnable;",
        "",
        "buttonId",
        "onDialogClickSALogging",
        "(ZI)V",
        "onEndMeeting",
        "releaseLiveSharingDisconnectionListener",
        "Lmk0/c;",
        "mClient",
        "Lmk0/c;",
        "",
        "mMeetingStatusListenerList",
        "Ljava/util/List;",
        "mLastMeetingStatus",
        "Lka/n;",
        "",
        "mAddonSessionHandlers",
        "Ljava/util/Set;",
        "mStateChangeListeners",
        "mShowConfirmDialogFlag",
        "Z",
        "Lf/m;",
        "mConnectionConfirmDialog",
        "Lf/m;",
        "mIsCanceled",
        "getMIsCanceled",
        "setMIsCanceled",
        "(Z)V",
        "mTipCardType",
        "I",
        "mCoEditNoteUuid",
        "Ljava/lang/String;",
        "mInvitationLink",
        "Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;",
        "mCaller",
        "Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;",
        "mLiveSharingDisconnectionListener",
        "Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;",
        "isInvitationLinkOpenRequested",
        "setInvitationLinkOpenRequested",
        "tipCardType",
        "getTipCardType",
        "()I",
        "setTipCardType",
        "(I)V",
        "isConnected",
        "Companion",
        "Caller",
        "LiveSharingDisconnectionListener",
        "TipCardCallback",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;

.field private static DIALOG:I = 0x0

.field public static final DIALOG_CANCEL_BUTTON:I = 0x63

.field public static final DIALOG_LATER_BUTTON:I = -0x3

.field public static final DIALOG_SELECT_NOTE_BUTTON:I = -0x1

.field public static final EXTRA_IS_HOST:Ljava/lang/String; = "I_AM_HOST"

.field public static final EXTRA_IS_SELECT_NOTE_MENU:Ljava/lang/String; = "SELECT_NOTE"

.field private static final MEET_PACKAGE_NAME:Ljava/lang/String; = "com.google.android.apps.tachyon"

.field public static NONE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "LS$LiveSharingManager"

.field public static TIPCARD_GUEST:I

.field public static TIPCARD_HOST:I

.field private static mInstance:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;


# instance fields
.field private isInvitationLinkOpenRequested:Z

.field private final mAddonSessionHandlers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lka/e;",
            ">;"
        }
    .end annotation
.end field

.field private final mCaller:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

.field private final mClient:Lmk0/c;

.field private mCoEditNoteUuid:Ljava/lang/String;

.field private mConnectionConfirmDialog:Lf/m;

.field private mInvitationLink:Ljava/lang/String;

.field private mIsCanceled:Z

.field private mLastMeetingStatus:Lka/n;

.field private mLiveSharingDisconnectionListener:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;

.field private final mMeetingStatusListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lka/o;",
            ">;"
        }
    .end annotation
.end field

.field private mShowConfirmDialogFlag:Z

.field private final mStateChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmk0/b;",
            ">;"
        }
    .end annotation
.end field

.field private mTipCardType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->NONE:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->DIALOG:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_HOST:I

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->TIPCARD_GUEST:I

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lmk0/c;

    invoke-direct {v0}, Lmk0/c;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mClient:Lmk0/c;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mMeetingStatusListenerList:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mAddonSessionHandlers:Ljava/util/Set;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mStateChangeListeners:Ljava/util/Set;

    .line 7
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->NONE:I

    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mTipCardType:I

    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->NONE:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mCaller:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->createConfirmDialog$lambda$0$1(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDIALOG$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->DIALOG:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMAddonSessionHandlers$p(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mAddonSessionHandlers:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMLiveSharingDisconnectionListener$p(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLiveSharingDisconnectionListener:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onEndMeeting(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->onEndMeeting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$releaseLiveSharingDisconnectionListener(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->releaseLiveSharingDisconnectionListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDIALOG$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->DIALOG:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Lmk0/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->connectMeeting$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Lmk0/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->createConfirmDialog$lambda$0$0(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final connectMeeting$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Lmk0/d;)V
    .locals 2

    .line 1
    const-string v0, "LS$LiveSharingManager"

    .line 2
    .line 3
    const-string v1, "StateChangeListener#onStateChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mStateChangeListeners:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mStateChangeListeners:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lmk0/b;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lmk0/b;->a(Lmk0/d;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method private final createConfirmDialog(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)Ljava/lang/Runnable;
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final createConfirmDialog$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 6

    .line 1
    const-string v0, "createConfirmDialog# dismiss dialog failed: "

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->isActivityAttached(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "LS$LiveSharingManager"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string p0, "createConfirmDialog# activity not attached"

    .line 12
    .line 13
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mConnectionConfirmDialog:Lf/m;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v1, v4, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mConnectionConfirmDialog:Lf/m;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lf/h0;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catch_0
    move-exception v1

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1, v2}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mConnectionConfirmDialog:Lf/m;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1, v2}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mConnectionConfirmDialog:Lf/m;

    .line 59
    .line 60
    :cond_1
    :goto_2
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mShowConfirmDialogFlag:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string p0, "createConfirmDialog# already show or end meet "

    .line 65
    .line 66
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mShowConfirmDialogFlag:Z

    .line 72
    .line 73
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-direct {v1, p1, v0, v4, v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/common/livesharing/a;

    .line 80
    .line 81
    invoke-direct {v4, p0, p3, p2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/a;-><init>(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;Z)V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$string;->live_sharing_dialog_host_title:I

    .line 87
    .line 88
    invoke-virtual {v1, p2}, Lf/l;->setTitle(I)Lf/l;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$string;->live_sharing_dialog_body:I

    .line 93
    .line 94
    invoke-virtual {p2, v5}, Lf/l;->setMessage(I)Lf/l;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$string;->base_string_not_now:I

    .line 99
    .line 100
    invoke-virtual {p2, v5, v4}, Lf/l;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$string;->live_sharing_dialog_host_create_note:I

    .line 105
    .line 106
    invoke-virtual {p2, v5, v4}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$string;->live_sharing_dialog_host_select_note:I

    .line 111
    .line 112
    invoke-virtual {p2, v5, v4}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$string;->live_sharing_dialog_guest_title:I

    .line 117
    .line 118
    invoke-virtual {v1, p2}, Lf/l;->setTitle(I)Lf/l;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$string;->live_sharing_dialog_body:I

    .line 123
    .line 124
    invoke-virtual {p2, v5}, Lf/l;->setMessage(I)Lf/l;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$string;->base_string_not_now:I

    .line 129
    .line 130
    invoke-virtual {p2, v5, v4}, Lf/l;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$string;->base_string_join:I

    .line 135
    .line 136
    invoke-virtual {p2, v5, v4}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v4, "com.google.android.apps.tachyon"

    .line 146
    .line 147
    invoke-virtual {p2, p1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getApplicationIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lf/l;->setIcon(Landroid/graphics/drawable/Drawable;)Lf/l;

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    const-string p1, "createConfirmDialog# failed to get Meet app icon, falling back to default"

    .line 158
    .line 159
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$drawable;->ic_meet:I

    .line 163
    .line 164
    invoke-virtual {v1, p1}, Lf/l;->setIcon(I)Lf/l;

    .line 165
    .line 166
    .line 167
    :goto_4
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/b;

    .line 168
    .line 169
    invoke-direct {p1, p0, p3}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/b;-><init>(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p1}, Lf/l;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lf/l;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mConnectionConfirmDialog:Lf/m;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mConnectionConfirmDialog:Lf/m;

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_6
    if-eqz v3, :cond_7

    .line 195
    .line 196
    const/16 p1, 0x11

    .line 197
    .line 198
    invoke-virtual {v3, p1}, Landroid/view/Window;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mConnectionConfirmDialog:Lf/m;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    new-instance p2, La60/f;

    .line 206
    .line 207
    const/4 p3, 0x3

    .line 208
    invoke-direct {p2, p0, p3}, La60/f;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mConnectionConfirmDialog:Lf/m;

    .line 215
    .line 216
    if-eqz p0, :cond_9

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 219
    .line 220
    .line 221
    :cond_9
    return-void
.end method

.method private static final createConfirmDialog$lambda$0$0(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;ZLandroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string v0, "LS$LiveSharingManager"

    .line 2
    .line 3
    const-string/jumbo v1, "showConfirmDialog#onClick: "

    .line 4
    .line 5
    .line 6
    invoke-static {p4, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x3

    .line 10
    if-ne p4, v0, :cond_0

    .line 11
    .line 12
    const-string v0, "onClick cancel"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setCanceled(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p1, p3, p4}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2, p4}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->onDialogClickSALogging(ZI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final createConfirmDialog$lambda$0$1(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string v0, "LS$LiveSharingManager"

    .line 2
    .line 3
    const-string/jumbo v1, "showConfirmDialog#onCancel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mShowConfirmDialogFlag:Z

    .line 11
    .line 12
    const/16 p0, 0x63

    .line 13
    .line 14
    invoke-interface {p1, p2, p0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final createConfirmDialog$lambda$0$2(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mConnectionConfirmDialog:Lf/m;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "LS$LiveSharingManager"

    .line 6
    .line 7
    const-string p1, "ConnectionConfirmDialog#onShow# fail. dialog is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x1020006

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$dimen;->live_sharing_confirm_dialog_icon_size:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 57
    .line 58
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v0, 0x102001a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/Button;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$id;->title_template:I

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    const p1, 0x800013

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->createConfirmDialog$lambda$0$2(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->createConfirmDialog$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final isActivityAttached(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private final isConnected()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mClient:Lmk0/c;

    .line 2
    .line 3
    iget-object p0, p0, Lmk0/c;->a:Landroidx/compose/ui/node/x0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lka/d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lka/d;->getMeetingInfo()Lka/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    check-cast p0, Lka/v;

    .line 21
    .line 22
    iget-object p0, p0, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "isConnected# AddonMeetingInfo status : "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "LS$LiveSharingManager"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->NOT_CONNECTED:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 44
    .line 45
    if-eq p0, v0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method private final onDialogClickSALogging(ZI)V
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const-string p1, "690"

    .line 5
    .line 6
    if-eq p2, p0, :cond_1

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    if-eq p2, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 12
    .line 13
    const-string p2, "7672"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 20
    .line 21
    const-string p2, "7673"

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 28
    .line 29
    const-string p2, "7674"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-string p1, "691"

    .line 36
    .line 37
    if-ne p2, p0, :cond_3

    .line 38
    .line 39
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 40
    .line 41
    const-string p2, "7675"

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 48
    .line 49
    const-string p2, "7676"

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final onEndMeeting()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mAddonSessionHandlers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mStateChangeListeners:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setCoEditNoteUuid(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->setInvitationLink(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final releaseLiveSharingDisconnectionListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLiveSharingDisconnectionListener:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "LS$LiveSharingManager"

    .line 6
    .line 7
    const-string/jumbo v1, "releaseLiveSharingDisconnectionListener"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLiveSharingDisconnectionListener:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final canShowConfirmDialog()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mShowConfirmDialogFlag:Z

    .line 2
    .line 3
    return p0
.end method

.method public final connectMeeting(Landroid/content/Context;Lmk0/a;Lka/e;Lmk0/b;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmk0/a;",
            "Lka/e;",
            "Lmk0/b;",
            ")",
            "Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;"
        }
    .end annotation

    .line 1
    const-string v0, "LS$LiveSharingManager"

    .line 2
    .line 3
    const-string v1, "callback"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "addonSessionHandler"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "stateChangeListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->ALREADY_CONNECTED:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mClient:Lmk0/c;

    .line 22
    .line 23
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$1;

    .line 24
    .line 25
    invoke-direct {v3, p2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$1;-><init>(Lmk0/a;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;-><init>(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/common/livesharing/c;

    .line 34
    .line 35
    invoke-direct {v4, p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/c;-><init>(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, v3, p2, v4}, Lmk0/c;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$1;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;Lcom/samsung/android/support/senl/nt/base/common/livesharing/c;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "connectMeeting(...)"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object v1, p1

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "connectMeeting# IllegalArgumentException"

    .line 53
    .line 54
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mStateChangeListeners:Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {p1, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->NONE:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 73
    .line 74
    if-ne p1, v1, :cond_0

    .line 75
    .line 76
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mAddonSessionHandlers:Ljava/util/Set;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mAddonSessionHandlers:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p1, "connectMeeting# errorState : "

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public final disconnectMeeting(Ljava/lang/String;Lmk0/a;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmk0/a;",
            ")",
            "Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;"
        }
    .end annotation

    .line 1
    const-string v0, "null"

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mCoEditNoteUuid:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "disconnectMeeting# uuid : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", CoEditNoteUuid : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LS$LiveSharingManager"

    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mCoEditNoteUuid:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->disconnectMeeting(Lmk0/a;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    move-result-object p0

    return-object p0

    .line 5
    :cond_3
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->NONE:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    return-object p0
.end method

.method public final disconnectMeeting(Lmk0/a;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk0/a;",
            ")",
            "Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mClient:Lmk0/c;

    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$disconnectMeeting$disconnectResult$1;

    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$disconnectMeeting$disconnectResult$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Lmk0/a;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string p0, "disconnectMeeting#"

    const-string p1, "LS$LiveSharingClientWrapper"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p0, v0, Lmk0/c;->a:Landroidx/compose/ui/node/x0;

    .line 9
    iget-object v0, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    check-cast v0, Lka/d;

    if-eqz v0, :cond_1

    .line 10
    const-string p1, "LS$LiveSharingGoogleClientDelegate"

    const-string v0, "disconnectMeeting# "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    check-cast p1, Lka/d;

    invoke-interface {p1}, Lka/d;->endSession()Lcom/google/common/util/concurrent/n0;

    move-result-object p1

    .line 12
    new-instance v0, Lmd/k;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lmd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    iget-object v1, p0, Landroidx/compose/ui/node/x0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/node/x0;->k:Ljava/lang/Object;

    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    .line 16
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/n0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    sget-object p0, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->NONE:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    goto :goto_0

    .line 18
    :cond_1
    const-string p0, "disconnectMeeting# meeting is not connected"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    sget-object p0, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->NOT_CONNECTED:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 20
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "disconnectMeeting# disconnectResult : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LS$LiveSharingManager"

    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getMIsCanceled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mIsCanceled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNotNow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mIsCanceled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTipCardType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mTipCardType:I

    .line 2
    .line 3
    return p0
.end method

.method public final isCoEditingNote(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mCoEditNoteUuid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isInvitationLinkOpenRequested()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->isInvitationLinkOpenRequested:Z

    .line 2
    .line 3
    return p0
.end method

.method public onMeetingStatusChange(Lka/n;)V
    .locals 3

    .line 1
    const-string v0, "meetingStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLastMeetingStatus:Lka/n;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "onMeetingStatusChange# meetingStatus : "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", last meetingStatus :"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "LS$LiveSharingManager"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLastMeetingStatus:Lka/n;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast v0, Lka/r;

    .line 46
    .line 47
    iget-object v0, v0, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    sget-object v2, Lcom/google/android/meet/addons/MeetingStatus$Status;->NO_MEETING:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 52
    .line 53
    if-ne v0, v2, :cond_4

    .line 54
    .line 55
    :cond_2
    move-object v0, p1

    .line 56
    check-cast v0, Lka/r;

    .line 57
    .line 58
    iget-object v0, v0, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 59
    .line 60
    sget-object v2, Lcom/google/android/meet/addons/MeetingStatus$Status;->NO_MEETING:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 61
    .line 62
    if-eq v0, v2, :cond_3

    .line 63
    .line 64
    const-string v0, "onMeetingStatusChange# set mShowConfirmDialogFlag"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mShowConfirmDialogFlag:Z

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mShowConfirmDialogFlag:Z

    .line 75
    .line 76
    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLastMeetingStatus:Lka/n;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mMeetingStatusListenerList:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lka/o;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Lka/o;->onMeetingStatusChange(Lka/n;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    return-void
.end method

.method public final registerAddonSessionHandler(Lka/e;)V
    .locals 2

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;->isSupported()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->isConnected()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mAddonSessionHandlers:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mAddonSessionHandlers:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, "registerAddonSessionHandler# "

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, " r: "

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "LS$LiveSharingManager"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final registerMeetingStatusListener(Landroid/content/Context;Lka/o;)Z
    .locals 5

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;->isSupported()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mMeetingStatusListenerList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "LS$LiveSharingManager"

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string/jumbo p0, "registerMeetingStatusListener# already registered"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isSesAvailable(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    :goto_0
    return v0

    .line 45
    :cond_3
    const-string/jumbo v1, "registerMeetingStatusListener#"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mMeetingStatusListenerList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    const-string/jumbo v1, "registerMeetingStatusListener# register"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mClient:Lmk0/c;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v1, v1, Lmk0/c;->a:Landroidx/compose/ui/node/x0;

    .line 72
    .line 73
    iget-object v3, v1, Landroidx/compose/ui/node/x0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lmk0/e;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    new-instance v3, Lmk0/e;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lmk0/e;-><init>(Landroidx/compose/ui/node/x0;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v1, Landroidx/compose/ui/node/x0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_4
    iput-object p0, v1, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v3, v1, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lmk0/e;

    .line 99
    .line 100
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, p1, v1, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzie;->registerMeetingStatusListener(Landroid/content/Context;Lka/o;Ljava/util/Optional;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p1

    .line 109
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLastMeetingStatus:Lka/n;

    .line 110
    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    const-string p0, "null"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    check-cast p0, Lka/r;

    .line 117
    .line 118
    iget-object p0, p0, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 119
    .line 120
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string/jumbo v1, "registerMeetingStatusListener# lms: "

    .line 127
    .line 128
    .line 129
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, " "

    .line 136
    .line 137
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v0

    .line 151
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLastMeetingStatus:Lka/n;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    move-object v0, p1

    .line 156
    check-cast v0, Lka/r;

    .line 157
    .line 158
    iget-object v0, v0, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 159
    .line 160
    sget-object v1, Lcom/google/android/meet/addons/MeetingStatus$Status;->NO_MEETING:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 161
    .line 162
    if-eq v0, v1, :cond_7

    .line 163
    .line 164
    invoke-interface {p2, p1}, Lka/o;->onMeetingStatusChange(Lka/n;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mMeetingStatusListenerList:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x1

    .line 173
    return p0
.end method

.method public final removeCoDoingDelegate(Lmk0/b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mStateChangeListeners:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final runLiveSharingActivity(Landroid/app/Activity;ZZ)V
    .locals 2

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getLiveSharingActivityClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "LS$LiveSharingManager"

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "runLiveSharingActivity# return - activity is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo p0, "runLiveSharingActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getLiveSharingActivityClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "I_AM_HOST"

    .line 50
    .line 51
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const-string p2, "SELECT_NOTE"

    .line 57
    .line 58
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final sendSharingData(Lmk0/d;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mClient:Lmk0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "sendSharingData# "

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "LS$LiveSharingClientWrapper"

    .line 22
    .line 23
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lmk0/c;->a:Landroidx/compose/ui/node/x0;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lka/d;

    .line 31
    .line 32
    const-string/jumbo v3, "sendSharingData# meeting is not connected"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v4, "sendSharingData# current state: "

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lka/d;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v4}, Lka/d;->getMeetingInfo()Lka/b;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v4, v5

    .line 58
    :goto_0
    if-nez v4, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v4, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lka/d;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {v4}, Lka/d;->getMeetingInfo()Lka/b;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :cond_2
    check-cast v5, Lka/v;

    .line 72
    .line 73
    iget-object v5, v5, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lmk0/d;->a:Lorg/json/JSONObject;

    .line 86
    .line 87
    iget-object v4, p1, Lmk0/d;->a:Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    array-length v0, v0

    .line 100
    const/16 v6, 0x400

    .line 101
    .line 102
    if-ge v0, v6, :cond_7

    .line 103
    .line 104
    const-string/jumbo v0, "sendSharingData#"

    .line 105
    .line 106
    .line 107
    const-string v2, "LS$LiveSharingGoogleClientDelegate"

    .line 108
    .line 109
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lka/d;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {v0}, Lka/d;->isSessionEnded()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    sget-object v0, Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;->NOT_CONNECTED:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 126
    .line 127
    iget-object v6, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Lka/d;

    .line 130
    .line 131
    invoke-interface {v6}, Lka/d;->getMeetingInfo()Lka/b;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lka/v;

    .line 136
    .line 137
    iget-object v6, v6, Lka/v;->c:Lcom/google/android/meet/addons/AddonMeetingInfo$MeetingStatus;

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lka/d;

    .line 167
    .line 168
    invoke-interface {p0}, Lka/d;->getCoDoing()Lka/f;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    new-instance v0, Lka/y;

    .line 183
    .line 184
    invoke-direct {v0, p1}, Lka/y;-><init>([B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, v0}, Lka/f;->setGlobalState(Lka/h;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 192
    .line 193
    const-string p1, "Null state"

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lka/d;

    .line 207
    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    :goto_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->NONE:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string/jumbo p1, "sendSharingData## data is exceeded 1MB: "

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    array-length p1, p1

    .line 238
    invoke-static {p0, p1, v2}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->OVER_SIZE_DATA:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    sget-object p0, Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;->NOT_CONNECTED:Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;

    .line 248
    .line 249
    :goto_4
    const-string/jumbo p1, "sendSharingData(...)"

    .line 250
    .line 251
    .line 252
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object p0
.end method

.method public final setCanceled(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mCaller:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v2, "setCanceled# caller: "

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "LS$LiveSharingManager"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mIsCanceled:Z

    .line 42
    .line 43
    return-void
.end method

.method public final setCoEditNoteUuid(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mCoEditNoteUuid:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "LS$LiveSharingManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "setCoEditNoteUuid# "

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "setCoEditNoteUuid# clear"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "setCoEditNoteUuid# unexpected case: "

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mCoEditNoteUuid:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public final setInvitationLink(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mInvitationLink:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "LS$LiveSharingManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "setInvitationLink# "

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "setInvitationLink# clear"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "setInvitationLink# unexpected case: "

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mInvitationLink:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public final setInvitationLinkOpenRequested(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->isInvitationLinkOpenRequested:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLiveSharingDisconnectionListener(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;)V
    .locals 2

    .line 1
    const-string v0, "LS$LiveSharingManager"

    .line 2
    .line 3
    const-string/jumbo v1, "setLiveSharingDisconnectionListener"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLiveSharingDisconnectionListener:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$LiveSharingDisconnectionListener;

    .line 10
    .line 11
    return-void
.end method

.method public final setMIsCanceled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mIsCanceled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTipCardType(I)V
    .locals 2

    .line 1
    const-string v0, "LS$LiveSharingManager"

    .line 2
    .line 3
    const-string/jumbo v1, "setTipCardType# "

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mTipCardType:I

    .line 10
    .line 11
    return-void
.end method

.method public final showConfirmDialog(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClickListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;->isSupported()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "LS$LiveSharingManager"

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "showConfirmDialog# return - LiveSharingManager is not supported"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mIsCanceled:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mShowConfirmDialogFlag:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->createConfirmDialog(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)Ljava/lang/Runnable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 47
    .line 48
    const-string p1, "690"

    .line 49
    .line 50
    const-string p2, "7670"

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 57
    .line 58
    const-string p1, "691"

    .line 59
    .line 60
    const-string p2, "7671"

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_0
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mShowConfirmDialogFlag:Z

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string/jumbo p2, "showConfirmDialog# mIsCanceled: "

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, ", mShowConfirmDialogFlag: "

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final unregisterAddonSessionHandler(Lka/e;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Companion;->isSupported()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mAddonSessionHandlers:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mAddonSessionHandlers:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v1, "unregisterAddonSessionHandler# "

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " r: "

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "LS$LiveSharingManager"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final unregisterMeetingStatusListener(Lka/o;)V
    .locals 5

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mMeetingStatusListenerList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "LS$LiveSharingManager"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "unregisterMeetingStatusListener# MeetingStatusListenerList is empty"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLastMeetingStatus:Lka/n;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mMeetingStatusListenerList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mMeetingStatusListenerList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    :try_start_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mClient:Lmk0/c;

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lmk0/c;->a:Landroidx/compose/ui/node/x0;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string p1, "LS$LiveSharingGoogleClientDelegate"

    .line 53
    .line 54
    const-string/jumbo v0, "unregisterMeetingStatusListener# context is null"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object p1, p1, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzie;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzie;->unregisterMeetingStatusListener(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLastMeetingStatus:Lka/n;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const-string v0, "null"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    check-cast v0, Lka/r;

    .line 82
    .line 83
    iget-object v0, v0, Lka/r;->a:Lcom/google/android/meet/addons/MeetingStatus$Status;

    .line 84
    .line 85
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo v4, "unregisterMeetingStatusListener# lms: "

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " "

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->mLastMeetingStatus:Lka/n;

    .line 116
    .line 117
    :cond_3
    return-void
.end method
