.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R2\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0012j\u0008\u0012\u0004\u0012\u00020\u0008`\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "view",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;",
        "createOrReuseAnimator",
        "(Landroid/view/View;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;",
        "Lkotlin/w;",
        "setPress",
        "(Landroid/view/View;)V",
        "setRelease",
        "()V",
        "removeAllUpdateListeners",
        "Landroid/content/Context;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mAnimators",
        "Ljava/util/ArrayList;",
        "getMAnimators",
        "()Ljava/util/ArrayList;",
        "setMAnimators",
        "(Ljava/util/ArrayList;)V",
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


# instance fields
.field private mAnimators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mAnimators:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->setRelease$lambda$0(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createOrReuseAnimator(Landroid/view/View;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mAnimators:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "next(...)"

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->access$getMTarget$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-ne v3, p1, :cond_0

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mAnimators:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->isActive()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->access$setMTarget$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mContext:Landroid/content/Context;

    .line 73
    .line 74
    invoke-direct {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mAnimators:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private static final setRelease$lambda$0(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->setRelease()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final getMAnimators()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mAnimators:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final removeAllUpdateListeners()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mAnimators:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "next(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->access$getMAnimator$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final setMAnimators(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mAnimators:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setPress(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->createOrReuseAnimator(Landroid/view/View;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->setScaleOnlyChildren(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->setPress()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final setRelease()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;->mAnimators:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lc30/b;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lc30/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
