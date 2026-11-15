.class public final Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ+\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ)\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ)\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ+\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ+\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ3\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0015J+\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ)\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u000f\u0010\u0017\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0003R\u0014\u0010\u0018\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "message",
        "",
        "duration",
        "Lkotlin/w;",
        "show",
        "(Landroid/content/Context;Ljava/lang/String;I)V",
        "resId",
        "(Landroid/content/Context;II)V",
        "showDirectly",
        "showToastOnFlipCoverScreen",
        "showEncodingLog",
        "showDefaultLayout",
        "",
        "isGravityBottom",
        "(Landroid/content/Context;Ljava/lang/String;IZ)V",
        "showContinuous",
        "cancelAll",
        "LENGTH_LONG",
        "I",
        "LENGTH_SHORT",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;

.field public static final LENGTH_LONG:I = 0x1

.field public static final LENGTH_SHORT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final cancelAll()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->cancelAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final show(Landroid/content/Context;II)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;IIZ)V

    return-void
.end method

.method public static final show(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final show(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;-><init>()V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setMessage(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setDuration(I)V

    .line 6
    invoke-virtual {v0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setGravityBottom(Z)V

    .line 7
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;)V

    return-void
.end method

.method public static final showContinuous(Landroid/content/Context;II)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;IIZ)V

    return-void
.end method

.method public static final showContinuous(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final showDefaultLayout(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setMessage(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setDuration(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setIgnoreCustomLayout(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final showDirectly(Landroid/content/Context;II)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->showDirectly(Landroid/content/Context;II)V

    return-void
.end method

.method public static final showDirectly(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->showDirectly(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final showEncodingLog(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setMessage(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setDuration(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setEncodeLog(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->setGravityBottom(Z)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final showToastOnFlipCoverScreen(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->showToastOnFlipCoverScreen(Landroid/content/Context;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
