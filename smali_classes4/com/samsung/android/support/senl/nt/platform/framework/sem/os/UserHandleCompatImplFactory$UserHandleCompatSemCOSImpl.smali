.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/UserHandleCompatImplFactory$UserHandleCompatSemCOSImpl;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/UserHandleCompatImplFactory$UserHandleCompatSemImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/UserHandleCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserHandleCompatSemCOSImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u00058WX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/UserHandleCompatImplFactory$UserHandleCompatSemCOSImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/UserHandleCompatImplFactory$UserHandleCompatSemImpl;",
        "<init>",
        "()V",
        "isUserOwner",
        "",
        "()Z",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/UserHandleCompatImplFactory$UserHandleCompatSemImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isUserOwner()Z
    .locals 1

    .line 1
    invoke-static {}, Landroidx/work/impl/utils/e;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "user"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.os.UserManager"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Landroid/os/UserManager;

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/appcompat/widget/z2;->u(Landroid/os/UserManager;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/UserHandleCompatImplFactory$UserHandleCompatSemImpl;->isUserOwner()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method
