.class public final Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\u00078FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "sInstance",
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;",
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
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$AppAppTaskCompatQosImpl;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$AppAppTaskCompatQosImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$AppTaskCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.os.AppTaskCompat"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method
