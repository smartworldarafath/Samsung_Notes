.class public final Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;,
        Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;,
        Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 92\u00020\u0001:\u0003:;9B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\u0017\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J;\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00080\u00152\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010\"J\u0017\u0010#\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008#\u0010$J+\u0010#\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012\u00a2\u0006\u0004\u0008#\u0010 J!\u0010#\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\u001e\u00a2\u0006\u0004\u0008#\u0010\"J)\u0010%\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012\u00a2\u0006\u0004\u0008%\u0010 J!\u0010%\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\u001e\u00a2\u0006\u0004\u0008%\u0010\"J)\u0010&\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012\u00a2\u0006\u0004\u0008&\u0010 J!\u0010&\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\u001e\u00a2\u0006\u0004\u0008&\u0010\"J\u0017\u0010)\u001a\u00020\u001e2\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J!\u0010)\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0012\u00a2\u0006\u0004\u0008)\u0010+J\u0017\u0010\u001d\u001a\u00020\u00122\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008\u001d\u0010,J\u0017\u0010\u001c\u001a\u00020\u00122\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008\u001c\u0010,J\u0017\u0010/\u001a\u00020\u00122\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00083\u0010\u000cJ-\u00107\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u00104\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108\u00a8\u0006<"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "container",
        "Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;",
        "animationCallback",
        "Lkotlin/w;",
        "registerAnimationCallback",
        "(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;)V",
        "unregisterAnimationCallback",
        "(Landroid/view/View;)V",
        "Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;",
        "applyListener",
        "registerApplyListener",
        "(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;)V",
        "unregisterApplyListener",
        "",
        "hasInvalidWindowInset",
        "(Landroid/view/View;)Z",
        "Lkotlin/Function1;",
        "Landroidx/core/view/r2;",
        "onReady",
        "Lkotlin/Function0;",
        "onFailed",
        "requestAndGetInsets",
        "(Landroid/view/View;Lro0/k;Lkotlin/jvm/functions/Function0;)V",
        "isCaptionBarSupport",
        "isDisplayCutoutSupport",
        "",
        "getTopInsets",
        "(Landroid/view/View;ZZ)I",
        "typeMask",
        "(Landroid/view/View;I)I",
        "getBottomInsets",
        "(Landroid/view/View;)I",
        "getStartInsets",
        "getEndInsets",
        "Landroid/app/Activity;",
        "activity",
        "getTypeMask",
        "(Landroid/app/Activity;)I",
        "(ZZ)I",
        "(Landroid/app/Activity;)Z",
        "Landroid/content/Context;",
        "context",
        "isCaptionBarCollapsed",
        "(Landroid/content/Context;)Z",
        "getWindowInsets",
        "(Landroid/view/View;)Landroidx/core/view/r2;",
        "cleanupForView",
        "windowInsets",
        "",
        "caller",
        "applyAllInsets",
        "(Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z",
        "Companion",
        "ApplyInsetListener",
        "AnimationCallback",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

.field private static final TAG:Ljava/lang/String; = "WindowInsetsManager"

.field private static final mAnimationCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mApplyListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final mWindowInsetsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroidx/core/view/r2;",
            ">;"
        }
    .end annotation
.end field

.field private static sWindowInsetsManager:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "synchronizedMap(...)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mAnimationCallbacks:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mApplyListeners:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mWindowInsetsMap:Ljava/util/Map;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lro0/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->requestAndGetInsets$lambda$1$1(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lro0/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyAllInsets(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->applyAllInsets(Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMAnimationCallbacks$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mAnimationCallbacks:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSWindowInsetsManager$cp()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->sWindowInsetsManager:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSWindowInsetsManager$cp(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->sWindowInsetsManager:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 2
    .line 3
    return-void
.end method

.method private final applyAllInsets(Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mWindowInsetsMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p0, v0, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;ZZILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget-object p1, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p2, "applyAllInsets, "

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, ", insets: "

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "WindowInsetsManager"

    .line 64
    .line 65
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic applyAllInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->applyAllInsets(Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic b()Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->requestAndGetInsets$lambda$0()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/ref/WeakReference;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->registerApplyListener$lambda$0$0(Ljava/lang/ref/WeakReference;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getBottomInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 2
    invoke-static {p0, p4, p4, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;ZZILjava/lang/Object;)I

    move-result p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getBottomInsets(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public static synthetic getBottomInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;ZZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getBottomInsets(Landroid/view/View;ZZ)I

    move-result p0

    return p0
.end method

.method public static synthetic getEndInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 2
    invoke-static {p0, p4, p4, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;ZZILjava/lang/Object;)I

    move-result p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getEndInsets(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public static synthetic getEndInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;ZZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getEndInsets(Landroid/view/View;ZZ)I

    move-result p0

    return p0
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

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

.method public static synthetic getStartInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 2
    invoke-static {p0, p4, p4, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;ZZILjava/lang/Object;)I

    move-result p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getStartInsets(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public static synthetic getStartInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;ZZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getStartInsets(Landroid/view/View;ZZ)I

    move-result p0

    return p0
.end method

.method public static synthetic getTopInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x0

    .line 2
    invoke-static {p0, p4, p4, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;ZZILjava/lang/Object;)I

    move-result p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTopInsets(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public static synthetic getTopInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;ZZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTopInsets(Landroid/view/View;ZZ)I

    move-result p0

    return p0
.end method

.method public static synthetic getTypeMask$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;ZZILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(ZZ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static final registerApplyListener$lambda$0$0(Ljava/lang/ref/WeakReference;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "insets"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "onApplyWindowInsets"

    .line 22
    .line 23
    invoke-direct {p1, p0, p3, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->applyAllInsets(Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mApplyListeners:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;->onApplyInsets(Landroid/view/View;Landroidx/core/view/r2;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object p3
.end method

.method public static synthetic requestAndGetInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;Lro0/k;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;

    .line 6
    .line 7
    const/16 p4, 0x8

    .line 8
    .line 9
    invoke-direct {p3, p4}, Lcom/samsung/android/app/sdk/deepsky/textextraction/util/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->requestAndGetInsets(Landroid/view/View;Lro0/k;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final requestAndGetInsets$lambda$0()Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final requestAndGetInsets$lambda$1$1(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lro0/k;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->unregisterApplyListener(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-static {p2}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p4, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw p1
.end method


# virtual methods
.method public final cleanupForView(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mAnimationCallbacks:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mApplyListeners:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mWindowInsetsMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getBottomInsets(Landroid/view/View;)I
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getBottomInsets$default(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Landroid/view/View;ZZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getBottomInsets(Landroid/view/View;I)I
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getWindowInsets(Landroid/view/View;)Landroidx/core/view/r2;

    move-result-object p0

    .line 4
    sget-object p1, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 6
    invoke-virtual {p0, p2}, Landroidx/core/view/o2;->g(I)Lh2/c;

    move-result-object p0

    .line 7
    iget p0, p0, Lh2/c;->d:I

    return p0
.end method

.method public final getBottomInsets(Landroid/view/View;ZZ)I
    .locals 0

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(ZZ)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getBottomInsets(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public final getEndInsets(Landroid/view/View;I)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getWindowInsets(Landroid/view/View;)Landroidx/core/view/r2;

    move-result-object p0

    .line 3
    sget-object p1, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 5
    invoke-virtual {p0, p2}, Landroidx/core/view/o2;->g(I)Lh2/c;

    move-result-object p0

    .line 6
    const-string p1, "getInsets(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lh2/c;->a:I

    return p0

    :cond_1
    iget p0, p0, Lh2/c;->c:I

    return p0
.end method

.method public final getEndInsets(Landroid/view/View;ZZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(ZZ)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getEndInsets(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public final getStartInsets(Landroid/view/View;I)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getWindowInsets(Landroid/view/View;)Landroidx/core/view/r2;

    move-result-object p0

    .line 3
    sget-object p1, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 5
    invoke-virtual {p0, p2}, Landroidx/core/view/o2;->g(I)Lh2/c;

    move-result-object p0

    .line 6
    const-string p1, "getInsets(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lh2/c;->c:I

    return p0

    :cond_1
    iget p0, p0, Lh2/c;->a:I

    return p0
.end method

.method public final getStartInsets(Landroid/view/View;ZZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(ZZ)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getStartInsets(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public final getTopInsets(Landroid/view/View;I)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getWindowInsets(Landroid/view/View;)Landroidx/core/view/r2;

    move-result-object p0

    .line 3
    sget-object p1, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 5
    invoke-virtual {p0, p2}, Landroidx/core/view/o2;->g(I)Lh2/c;

    move-result-object p0

    .line 6
    iget p0, p0, Lh2/c;->b:I

    return p0
.end method

.method public final getTopInsets(Landroid/view/View;ZZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(ZZ)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTopInsets(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public final getTypeMask(Landroid/app/Activity;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isCaptionBarSupport(Landroid/app/Activity;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isDisplayCutoutSupport(Landroid/app/Activity;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(ZZ)I

    move-result p0

    return p0
.end method

.method public final getTypeMask(ZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    const/16 p0, 0x203

    goto :goto_0

    :cond_0
    const/16 p0, 0x207

    :goto_0
    if-eqz p2, :cond_1

    or-int/lit16 p0, p0, 0x80

    :cond_1
    return p0
.end method

.method public final getWindowInsets(Landroid/view/View;)Landroidx/core/view/r2;
    .locals 1

    .line 1
    const-string p0, "CONSUMED"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mWindowInsetsMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/core/view/r2;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p1
.end method

.method public final hasInvalidWindowInset(Landroid/view/View;)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mWindowInsetsMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final isCaptionBarCollapsed(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "freeform_caption_type"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "0"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final isCaptionBarSupport(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isCaptionBarCollapsed(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    xor-int/2addr p0, v0

    .line 20
    and-int/2addr p0, v1

    .line 21
    return p0
.end method

.method public final isDisplayCutoutSupport(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
.end method

.method public final registerAnimationCallback(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;)V
    .locals 3

    .line 1
    const-string v0, "animationCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mAnimationCallbacks:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;

    .line 34
    .line 35
    invoke-direct {p2, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$registerAnimationCallback$1$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Landroidx/core/view/j1;->m(Landroid/view/View;Landroidx/core/view/s1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final registerApplyListener(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;)V
    .locals 3

    .line 1
    const-string v0, "applyListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mApplyListeners:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance p2, Landroidx/compose/foundation/lazy/layout/v0;

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-direct {p2, v1, p0, v2}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroidx/core/view/z0;->c(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final requestAndGetInsets(Landroid/view/View;Lro0/k;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lro0/k;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onReady"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFailed"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    :try_start_0
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_1
    const-string/jumbo p3, "requestAndGetInsets"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0, p3}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->applyAllInsets(Landroid/view/View;Landroidx/core/view/r2;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    move-object v1, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :try_start_2
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 42
    .line 43
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;

    .line 47
    .line 48
    invoke-direct {v0, p0, v2, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$requestAndGetInsets$2$once$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lro0/k;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->registerApplyListener(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroidx/compose/foundation/text/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    move-object v1, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v5, p2

    .line 60
    move-object v4, p3

    .line 61
    :try_start_3
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const-wide/16 p0, 0xc8

    .line 65
    .line 66
    invoke-virtual {v3, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    :goto_0
    move-object p1, v0

    .line 73
    goto :goto_1

    .line 74
    :catchall_2
    move-exception v0

    .line 75
    move-object v1, p0

    .line 76
    goto :goto_0

    .line 77
    :catchall_3
    move-exception v0

    .line 78
    move-object v1, p0

    .line 79
    move-object p0, v0

    .line 80
    move-object p1, p0

    .line 81
    :goto_1
    monitor-exit v1

    .line 82
    throw p1
.end method

.method public final unregisterAnimationCallback(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mAnimationCallbacks:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p1, p0}, Landroidx/core/view/j1;->m(Landroid/view/View;Landroidx/core/view/s1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final unregisterApplyListener(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->mApplyListeners:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p1, p0}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
