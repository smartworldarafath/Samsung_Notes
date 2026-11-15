.class public final Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$composerForActionSend$invalidCondition$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getComposerForActionSend()Landroid/app/Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/ComposerManager$composerForActionSend$invalidCondition$1",
        "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IfStatement;",
        "isMatched",
        "",
        "info",
        "Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;",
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


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$composerForActionSend$invalidCondition$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isMatched(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$composerForActionSend$invalidCondition$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->access$isInvalid(Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getFragment()Landroidx/fragment/app/j0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, p0

    .line 20
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v2, p0

    .line 28
    :goto_1
    if-eqz v2, :cond_3

    .line 29
    .line 30
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v3, v4, v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->isEqualTopActivity(Landroid/content/Context;ILjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    return v0

    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$ComposerInfo;->getResolver()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_4
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    check-cast p1, Landroidx/lifecycle/l0;

    .line 74
    .line 75
    iget-object p1, p1, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ne p1, v0, :cond_6

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->isEditable()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->isEditMode()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$IComposerResolver;->isCoeditNote()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const/4 p0, 0x0

    .line 109
    return p0

    .line 110
    :cond_6
    :goto_2
    return v0
.end method
