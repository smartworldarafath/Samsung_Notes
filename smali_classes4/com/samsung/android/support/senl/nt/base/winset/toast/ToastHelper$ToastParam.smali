.class public final Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToastParam"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B1\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0002\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0015\"\u0004\u0008\u0018\u0010\u0017R\u001a\u0010\u000b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\u001a\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;",
        "",
        "<init>",
        "()V",
        "message",
        "",
        "duration",
        "",
        "isCancelable",
        "",
        "isGravityBottom",
        "isEncodeLog",
        "(Ljava/lang/String;IZZZ)V",
        "getMessage",
        "()Ljava/lang/String;",
        "setMessage",
        "(Ljava/lang/String;)V",
        "getDuration",
        "()I",
        "setDuration",
        "(I)V",
        "()Z",
        "setCancelable",
        "(Z)V",
        "setGravityBottom",
        "setEncodeLog",
        "isIgnoreCustomLayout",
        "setIgnoreCustomLayout",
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
.field private duration:I

.field private isCancelable:Z

.field private isEncodeLog:Z

.field private isGravityBottom:Z

.field private isIgnoreCustomLayout:Z

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->message:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isCancelable:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->message:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->duration:I

    .line 7
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isCancelable:Z

    .line 8
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isGravityBottom:Z

    .line 9
    iput-boolean p5, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isEncodeLog:Z

    return-void
.end method


# virtual methods
.method public final getDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->duration:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isCancelable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isCancelable:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEncodeLog()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isEncodeLog:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isGravityBottom()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isGravityBottom:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isIgnoreCustomLayout()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isIgnoreCustomLayout:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setCancelable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isCancelable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->duration:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEncodeLog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isEncodeLog:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGravityBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isGravityBottom:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIgnoreCustomLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->isIgnoreCustomLayout:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper$ToastParam;->message:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
