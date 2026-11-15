.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J3\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0017\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\r2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;)V",
        "Landroid/view/View;",
        "view",
        "",
        "type",
        "",
        "text",
        "customView",
        "Lkotlin/w;",
        "setHoverPopup",
        "(Landroid/view/View;ILjava/lang/CharSequence;Landroid/view/View;)V",
        "setPopupType",
        "(Landroid/view/View;I)V",
        "hoverView",
        "setThumb",
        "(Landroid/view/View;Landroid/view/View;)V",
        "setCustomView",
        "getHoverPopup",
        "(Landroid/view/View;)Ljava/lang/Object;",
        "show",
        "dismiss",
        "(Landroid/view/View;)V",
        "Landroid/widget/AbsListView;",
        "listView",
        "",
        "enable",
        "setHoverScrollEnabled",
        "(Landroid/widget/AbsListView;Z)V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat$Companion;

.field public static final TYPE_NONE:I = 0x0

.field public static final TYPE_TOOLTIP:I = 0x1

.field public static final TYPE_USER_CUSTOM:I = 0x3

.field public static final TYPE_WIDGET_DEFAULT:I = 0x2

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;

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
.method public final dismiss(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->dismiss(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getHoverPopup(Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->getHoverPopup(Landroid/view/View;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setCustomView(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->setCustomView(Landroid/view/View;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHoverPopup(Landroid/view/View;ILjava/lang/CharSequence;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    const/4 p3, 0x3

    .line 10
    if-eq p2, p3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 14
    .line 15
    invoke-interface {p0, p1, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->setThumb(Landroid/view/View;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 20
    .line 21
    invoke-interface {p0, p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->setText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->setPopupType(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setHoverScrollEnabled(Landroid/widget/AbsListView;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->setHoverScrollEnabled(Landroid/widget/AbsListView;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setPopupType(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->setPopupType(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setThumb(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->setThumb(Landroid/view/View;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final show(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/HoverCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsHoverCompatImplFactory$IHoverCompatImpl;->show(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
