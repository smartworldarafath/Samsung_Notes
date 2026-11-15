.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;,
        Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FolderStateCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000  2\u00020\u0001:\u0003!\" B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0011R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001f\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "getFoldDirection",
        "(Landroid/content/Context;)I",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FolderStateCallback;",
        "callback",
        "Lkotlin/w;",
        "getFoldState",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FolderStateCallback;)V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;",
        "listener",
        "registerFoldStateListener",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V",
        "unregisterFoldStateListener",
        "",
        "mIsFoldable",
        "Ljava/lang/Boolean;",
        "mFoldDirection",
        "Ljava/lang/Integer;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$IFoldStateCompatImpl;",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$IFoldStateCompatImpl;",
        "isFoldableDevice",
        "()Z",
        "getFoldType",
        "()I",
        "foldType",
        "Companion",
        "FoldStateChangeListener",
        "FolderStateCallback",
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


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

.field public static final FOLD_B_TYPE:I = 0x2

.field public static final FOLD_HORIZONTAL:I = 0x8

.field public static final FOLD_Q_TYPE:I = 0x1

.field public static final FOLD_STATE_CLOSED:I = 0x1

.field public static final FOLD_STATE_FLIPPED:I = 0x4

.field public static final FOLD_STATE_FULL_OPENED:I = 0x3

.field public static final FOLD_STATE_HALF_OPENED:I = 0x2

.field public static final FOLD_STATE_NONE:I = 0x0

.field public static final FOLD_VERTICAL:I = 0x4

.field public static final NOT_FOLD:I = 0x0

.field private static final TAG:Ljava/lang/String; = "FoldStateCompat"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;


# instance fields
.field private mFoldDirection:Ljava/lang/Integer;

.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$IFoldStateCompatImpl;

.field private mIsFoldable:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory;-><init>()V

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->isFoldableDevice()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/FoldStateCompatImplFactory;->create(Z)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$IFoldStateCompatImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$IFoldStateCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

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


# virtual methods
.method public final getFoldDirection(Landroid/content/Context;)I
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->isFoldableDevice()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldType()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-string/jumbo v0, "window"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroid/view/WindowManager;

    .line 31
    .line 32
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-ne p1, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move v2, v0

    .line 50
    :goto_1
    const/16 v3, 0x8

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    if-eq p0, v0, :cond_6

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq p0, v0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    if-eqz v2, :cond_5

    .line 60
    .line 61
    :cond_4
    move v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    :goto_2
    move v1, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    if-eqz v2, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 69
    .line 70
    const-string v2, "/"

    .line 71
    .line 72
    const-string v3, "="

    .line 73
    .line 74
    const-string/jumbo v4, "type : "

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2, v3, p0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "FoldStateCompat"

    .line 89
    .line 90
    invoke-virtual {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v1
.end method

.method public final getFoldState(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FolderStateCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$IFoldStateCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$IFoldStateCompatImpl;->setFolderStateCallback(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FolderStateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getFoldType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mFoldDirection:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SEC_FLOATING_FEATURE_SIP_CONFIG_FOLD_UX_VERSION"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    and-int/lit8 v0, v0, 0xf

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mFoldDirection:Ljava/lang/Integer;

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mFoldDirection:Ljava/lang/Integer;

    .line 29
    .line 30
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final isFoldableDevice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mIsFoldable:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mIsFoldable:Ljava/lang/Boolean;

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mIsFoldable:Ljava/lang/Boolean;

    .line 21
    .line 22
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final registerFoldStateListener(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;->getMProxy()Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;->getMProxy()Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;->unregister()V

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$IFoldStateCompatImpl;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$IFoldStateCompatImpl;->createProxy(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;->setMProxy(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;->getMProxy()Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;->register()V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final unregisterFoldStateListener(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;->getMProxy()Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;->getMProxy()Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;->unregister()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener;->setMProxy(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsFoldStateCompatImplFactory$FoldStateChangeListener$FoldStateProxy;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method
