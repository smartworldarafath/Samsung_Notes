.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0010\u001a\u00020\u0011H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\u000b8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\u0003\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "ACTION_SHOW_BOARD",
        "EXTRA_KEY_BOARD",
        "EXTRA_VALUE_BOARD_EAGLE_EYE",
        "EXTRA_VALUE_BOARD_HBD_TRANSLATE",
        "sInstance",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;",
        "hasSoftKey",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getDeviceType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.view.InputMethodCompat"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object v0

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final hasSoftKey()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$Companion;->hasSoftKey()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
