.class public final Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;,
        Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerScreen;,
        Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;,
        Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComponentFinalizer;,
        Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposer;,
        Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;,
        Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0018\u0018\u0000 t2\u00020\u0001:\u0008uvwxyz{tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010\"\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00182\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00140\u001f\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010\"\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\"\u0010%J)\u0010\"\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008\"\u0010(J!\u0010)\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u001b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008-\u0010\u001dJ\u0015\u0010.\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u0004\u0018\u00010\u001b2\u0006\u00100\u001a\u00020\u0018\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020\u00142\u0008\u00105\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00086\u00107J\u0015\u00109\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u0011\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010=\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u0014\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010?\u001a\u00020\u00142\u0006\u0010;\u001a\u00020\u0011\u00a2\u0006\u0004\u0008?\u0010:J\u0015\u0010B\u001a\u00020\u00142\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010D\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u0011\u00a2\u0006\u0004\u0008D\u0010/J\u0017\u0010E\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008G\u0010\u0008J\u0017\u0010H\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008J\u0010IJ\u0017\u0010K\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008K\u0010IJ\u0017\u0010L\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008L\u0010\u0008J\u000f\u0010M\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008M\u0010\u0003J\u000f\u0010N\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0003J\u0019\u0010P\u001a\u00020\u00142\u0008\u0010O\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010T\u001a\u00020\u00062\u000e\u0010S\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0RH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010V\u001a\u00020\u00062\u000e\u0010S\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0RH\u0002\u00a2\u0006\u0004\u0008V\u0010UJ\u0019\u0010Y\u001a\u0004\u0018\u00010\u001b2\u0006\u0010X\u001a\u00020WH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010[\u001a\u00020\u00112\u0006\u0010X\u001a\u00020WH\u0002\u00a2\u0006\u0004\u0008[\u0010\\R0\u0010_\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 0]j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 `^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R0\u0010a\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00140]j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0014`^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010`R\u0018\u0010b\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0017\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00110d8F\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010fR\u0011\u0010h\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010iR\u0011\u0010j\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010iR\u0013\u0010m\u001a\u0004\u0018\u00010\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010lR\u0011\u0010o\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010nR\u0013\u0010r\u001a\u0004\u0018\u00010\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010qR\u0011\u00106\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00086\u0010iR\u0011\u0010s\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010i\u00a8\u0006|"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;",
        "Landroidx/lifecycle/d0;",
        "<init>",
        "()V",
        "Landroidx/fragment/app/j0;",
        "fragment",
        "Lkotlin/w;",
        "onAttach",
        "(Landroidx/fragment/app/j0;)V",
        "onCreate",
        "onDetach",
        "Landroidx/lifecycle/h0;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "onStateChanged",
        "(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V",
        "",
        "uuid",
        "caller",
        "",
        "isOpen",
        "(Ljava/lang/String;Landroidx/fragment/app/j0;)Z",
        "name",
        "",
        "findTaskIdByNotification",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
        "Landroid/app/Activity;",
        "findActivityByNotification",
        "(Ljava/lang/String;)Landroid/app/Activity;",
        "taskId",
        "Landroidx/core/util/b;",
        "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;",
        "closableFunction",
        "closeComposer",
        "(ILandroidx/core/util/b;)V",
        "target",
        "(Landroid/app/Activity;)V",
        "Ljava/lang/Runnable;",
        "postAction",
        "(Landroidx/fragment/app/j0;Ljava/lang/String;Ljava/lang/Runnable;)Z",
        "closeCoeditComposer",
        "(Landroidx/fragment/app/j0;Ljava/lang/Runnable;)V",
        "hasComposerInSameTask",
        "(Landroid/app/Activity;Ljava/lang/String;)Z",
        "getComposerActivity",
        "requestViewMode",
        "(Ljava/lang/String;)V",
        "callerTaskId",
        "getComposerToAddContent",
        "(I)Landroid/app/Activity;",
        "getFocusedComposerFragment",
        "()Landroidx/fragment/app/j0;",
        "exclusion",
        "isRunningComposer",
        "(Landroidx/fragment/app/j0;)Z",
        "activityName",
        "isActivityResumed",
        "(Ljava/lang/String;)Z",
        "groupId",
        "ret",
        "setCoeditMemberManagerLeaveResult",
        "(Ljava/lang/String;Z)V",
        "getCoeditMemberManagerLeaveResult",
        "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;",
        "closedListener",
        "closeAllComposer",
        "(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;)Z",
        "clearCoeditMemberManagerLeaveResult",
        "getMapKey",
        "(Landroidx/fragment/app/j0;)Ljava/lang/String;",
        "addInfo",
        "onStartComposer",
        "(Landroidx/lifecycle/h0;)V",
        "onStopComposer",
        "onDestroyComposer",
        "remove",
        "printInfoMap",
        "doClosedListener",
        "info",
        "isInvalid",
        "(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z",
        "",
        "infoList",
        "closeComposerOverCount",
        "(Ljava/util/List;)V",
        "closeComposerOverMaintenanceTime",
        "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;",
        "invalidCondition",
        "getLatestComposer",
        "(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;)Landroid/app/Activity;",
        "getLatestComposerUuid",
        "(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;)Ljava/lang/String;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "mInfoMap",
        "Ljava/util/HashMap;",
        "mCoeditMemberManagerResultMap",
        "mClosedListener",
        "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;",
        "",
        "getFolderIdsInUse",
        "()Ljava/util/Set;",
        "folderIdsInUse",
        "isRunningOnEditMode",
        "()Z",
        "isRunningOnCoeditMode",
        "getComposerForActionSend",
        "()Landroid/app/Activity;",
        "composerForActionSend",
        "()Ljava/lang/String;",
        "latestComposerUuid",
        "getCurrentScreen",
        "()Ljava/lang/Integer;",
        "currentScreen",
        "isFocusOnComposer",
        "Companion",
        "IComponentFinalizer",
        "IfStatement",
        "ComposerInfo",
        "IComposer",
        "IComposerResolver",
        "IClosedListener",
        "ComposerScreen",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

.field private static final MAX_COMPOSER_COUNT:I = 0x5

.field private static final TAG:Ljava/lang/String; = "ComposerManager"

.field private static final TIME_ONE_DAY:I = 0x5265c00

.field private static mInstance:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;


# instance fields
.field private mClosedListener:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;

.field private final mCoeditMemberManagerResultMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final mInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mCoeditMemberManagerResultMap:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 2
    .line 3
    return-void
.end method

.method private final addInfo(Landroidx/fragment/app/j0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getMapKey(Landroidx/fragment/app/j0;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getMapKey(Landroidx/fragment/app/j0;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 27
    .line 28
    invoke-direct {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;-><init>(Landroidx/fragment/app/j0;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->printInfoMap()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->closeComposerOverCount$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/lazy/w;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->closeComposerOverCount$lambda$1(Lro0/o;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final closeComposerOverCount(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x5

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, p1

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/foundation/lazy/w;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroidx/compose/ui/semantics/z;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/semantics/z;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/collections/q;->w0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1, v0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->close(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    const-string p0, "ComposerManager"

    .line 71
    .line 72
    const-string p1, "closeComposerOverCount# "

    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method private static final closeComposerOverCount$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getCreatedTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getCreatedTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr v1, p0

    .line 39
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    cmp-long p0, v1, p0

    .line 42
    .line 43
    if-lez p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    if-gez p0, :cond_3

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method private static final closeComposerOverCount$lambda$1(Lro0/o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final closeComposerOverMaintenanceTime(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const p0, 0x5265c00

    .line 6
    .line 7
    .line 8
    int-to-long v2, p0

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStoppedTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStoppedTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v3, v2

    .line 52
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    cmp-long v3, v3, v0

    .line 60
    .line 61
    if-lez v3, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {p1, v2, v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->close(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    const-string p1, "ComposerManager"

    .line 88
    .line 89
    const-string v2, "closeComposerOverMaintenanceTime# "

    .line 90
    .line 91
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    return-void
.end method

.method private final doClosedListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mClosedListener:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;->onClosedAllComposer()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mClosedListener:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;

    .line 21
    .line 22
    const-string p0, "ComposerManager"

    .line 23
    .line 24
    const-string v0, "onClosedAllComposer"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method private final getLatestComposer(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;)Landroid/app/Activity;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    move-object v3, v2

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "next(...)"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 31
    .line 32
    invoke-interface {p1, v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;->isMatched(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStartedTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long v5, v5, v0

    .line 44
    .line 45
    if-ltz v5, :cond_4

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStartedTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, v2

    .line 63
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStoppedTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    cmp-long v5, v5, v0

    .line 68
    .line 69
    if-ltz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStoppedTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    if-eqz v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "getLatestComposer# lastActivity: "

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "ComposerManager"

    .line 103
    .line 104
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-object v3
.end method

.method private final getLatestComposerUuid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;)Ljava/lang/String;
    .locals 6

    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    const-string v2, ""

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 4
    invoke-interface {p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;->isMatched(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStoppedTime()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-ltz v4, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStoppedTime()J

    move-result-wide v0

    .line 7
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->getUuid()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private final getMapKey(Landroidx/fragment/app/j0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "$"

    .line 14
    .line 15
    invoke-static {p1, p0, v0}, Landroidx/compose/material3/internal/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->isInvalid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private final onDestroyComposer(Landroidx/lifecycle/h0;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroidx/fragment/app/j0;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->remove(Landroidx/fragment/app/j0;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    instance-of p0, p1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComponentFinalizer;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComponentFinalizer;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComponentFinalizer;->finalizeAll()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final onStartComposer(Landroidx/lifecycle/h0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onStartComposer# "

    .line 6
    .line 7
    const-string v2, "ComposerManager"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 13
    .line 14
    check-cast p1, Landroidx/fragment/app/j0;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getMapKey(Landroidx/fragment/app/j0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->setLastStartedTime()J

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final onStopComposer(Landroidx/lifecycle/h0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onStopComposer# "

    .line 6
    .line 7
    const-string v2, "ComposerManager"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 13
    .line 14
    check-cast p1, Landroidx/fragment/app/j0;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getMapKey(Landroidx/fragment/app/j0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->setLastStoppedTime()J

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final printInfoMap()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "next(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "\t"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p0, "ComposerManager"

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final remove(Landroidx/fragment/app/j0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getMapKey(Landroidx/fragment/app/j0;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string/jumbo v0, "remove# "

    .line 25
    .line 26
    .line 27
    const-string v1, "ComposerManager"

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->printInfoMap()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->doClosedListener()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final clearCoeditMemberManagerLeaveResult(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mCoeditMemberManagerResultMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final closeAllComposer(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;)Z
    .locals 1

    .line 1
    const-string v0, "closedListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;->onClosedAllComposer()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mClosedListener:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IClosedListener;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "next(...)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-interface {p1, v0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->close(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final closeCoeditComposer(Landroidx/fragment/app/j0;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "next(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->closeCoeditComposer(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final closeComposer(ILandroidx/core/util/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/core/util/b;",
            ")V"
        }
    .end annotation

    const-string v0, "closableFunction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "ComposerManager"

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "next(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 2
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getTaskId()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_0

    .line 4
    check-cast p2, Landroidx/compose/foundation/lazy/layout/v0;

    iget-object p0, p2, Landroidx/compose/foundation/lazy/layout/v0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;

    iget-object p1, p2, Landroidx/compose/foundation/lazy/layout/v0;->c:Ljava/lang/Object;

    check-cast p1, Ljc/b;

    sget p2, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;->a:I

    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->isInitialLockDismissed()Z

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_3

    move v0, v3

    :cond_3
    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-interface {p0, p1, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->close(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    .line 8
    :cond_6
    const-string p0, "closeComposer# not closable"

    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_7
    const-string p0, "closeComposer# not found activity"

    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final closeComposer(Landroid/app/Activity;)V
    .locals 4

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 11
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v3, v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->close(Ljava/lang/String;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    .line 14
    :cond_4
    const-string p0, "ComposerManager"

    const-string v0, "closeComposer# not found activity"

    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final closeComposer(Landroidx/fragment/app/j0;Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 4

    const-string v0, "caller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 18
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->close(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    .line 20
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getTaskId()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "closeComposer# false : prev("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")/curr("

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ComposerManager"

    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 21
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_4
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->closeComposerOverCount(Ljava/util/List;)V

    .line 23
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->closeComposerOverMaintenanceTime(Ljava/util/List;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final findActivityByNotification(Ljava/lang/String;)Landroid/app/Activity;
    .locals 5

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "<get-values>(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 36
    .line 37
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->hasNotification(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-ne v3, v4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v1, v2

    .line 58
    :goto_0
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    return-object v2
.end method

.method public final findTaskIdByNotification(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "next(...)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->hasNotification(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x1

    .line 51
    if-ne v2, v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getTaskId()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const/4 p0, -0x1

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final getCoeditMemberManagerLeaveResult(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mCoeditMemberManagerResultMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final getComposerActivity(Ljava/lang/String;)Landroid/app/Activity;
    .locals 4

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "next(...)"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->getUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v2

    .line 54
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    return-object v2
.end method

.method public final getComposerForActionSend()Landroid/app/Activity;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$composerForActionSend$invalidCondition$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$composerForActionSend$invalidCondition$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getLatestComposer(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getComposerToAddContent(I)Landroid/app/Activity;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$getComposerToAddContent$invalidCondition$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$getComposerToAddContent$invalidCondition$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getLatestComposer(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;)Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getCurrentScreen()Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "next(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    check-cast v2, Landroidx/lifecycle/l0;

    .line 48
    .line 49
    iget-object v2, v2, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v2, v3

    .line 53
    :goto_1
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 54
    .line 55
    if-eq v2, v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->getCurrentScreen()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    return-object v3

    .line 74
    :cond_4
    const/16 p0, 0x2328

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final getFocusedComposerFragment()Landroidx/fragment/app/j0;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "next(...)"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 30
    .line 31
    invoke-direct {p0, v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->isEditable()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->isCoeditNote()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    check-cast v5, Landroidx/lifecycle/l0;

    .line 70
    .line 71
    iget-object v5, v5, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v7, 0x1

    .line 82
    if-ne v5, v7, :cond_3

    .line 83
    .line 84
    return-object v6

    .line 85
    :cond_3
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStartedTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    cmp-long v5, v7, v1

    .line 90
    .line 91
    if-ltz v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getLastStartedTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    move-object v3, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object v3
.end method

.method public final getFolderIdsInUse()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "next(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->getFolderId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v0
.end method

.method public final getLatestComposerUuid()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$latestComposerUuid$invalidCondition$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$latestComposerUuid$invalidCondition$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getLatestComposerUuid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hasComposerInSameTask(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "caller"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "ComposerManager"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "hasComposerInSameTask - uuid is empty "

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "next(...)"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 47
    .line 48
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getTaskId()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->getUuid()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v3, 0x0

    .line 84
    :goto_1
    invoke-static {p2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    const-string p0, "hasComposerInSameTask - same task "

    .line 91
    .line 92
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :cond_5
    return v1
.end method

.method public final isActivityResumed(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "activityName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "next(...)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v2, v3

    .line 63
    :goto_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    check-cast v1, Landroidx/lifecycle/l0;

    .line 82
    .line 83
    iget-object v3, v1, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 84
    .line 85
    :cond_3
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 86
    .line 87
    if-ne v3, v1, :cond_0

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_4
    const/4 p0, 0x0

    .line 92
    return p0
.end method

.method public final isFocusOnComposer()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "next(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v2, Landroidx/lifecycle/l0;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, v3

    .line 54
    :goto_1
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 55
    .line 56
    if-ne v2, v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_3
    const-string p0, "isFocusOnComposer# activity: "

    .line 79
    .line 80
    const-string v0, "ComposerManager"

    .line 81
    .line 82
    invoke-static {p0, v3, v0}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_4
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final isOpen(Ljava/lang/String;Landroidx/fragment/app/j0;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "next(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 41
    .line 42
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->getUuid()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v2, 0x0

    .line 71
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_4
    return v1
.end method

.method public final isRunningComposer()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isRunningComposer(Landroidx/fragment/app/j0;)Z

    move-result p0

    return p0
.end method

.method public final isRunningComposer(Landroidx/fragment/app/j0;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 3
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Landroidx/fragment/app/j0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final isRunningOnCoeditMode()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "next(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->isCoeditMode()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final isRunningOnEditMode()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "next(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->isEditMode()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final onAttach(Landroidx/fragment/app/j0;)V
    .locals 3

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "onAttached# "

    .line 11
    .line 12
    const-string v2, "ComposerManager"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->addInfo(Landroidx/fragment/app/j0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCreate(Landroidx/fragment/app/j0;)V
    .locals 3

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "onCreate# "

    .line 11
    .line 12
    const-string v2, "ComposerManager"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->addInfo(Landroidx/fragment/app/j0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDetach(Landroidx/fragment/app/j0;)V
    .locals 1

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->remove(Landroidx/fragment/app/j0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "event"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 13
    .line 14
    if-ne v0, p2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->onStartComposer(Landroidx/lifecycle/h0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 21
    .line 22
    if-ne v0, p2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->onStopComposer(Landroidx/lifecycle/h0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 29
    .line 30
    if-ne v0, p2, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->onDestroyComposer(Landroidx/lifecycle/h0;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final requestViewMode(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mInfoMap:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "next(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->getUuid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->requestViewMode()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final setCoeditMemberManagerLeaveResult(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->mCoeditMemberManagerResultMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
