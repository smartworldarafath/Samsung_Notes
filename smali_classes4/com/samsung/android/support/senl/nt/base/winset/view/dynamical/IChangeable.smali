.class public interface abstract Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable;",
        "",
        "",
        "size",
        "",
        "show",
        "(I)Z",
        "Lkotlin/w;",
        "hide",
        "()V",
        "to",
        "changeSize",
        "(I)V",
        "visibility",
        "setVisibility",
        "isShowing",
        "()Z",
        "Landroid/graphics/Rect;",
        "getLocation",
        "()Landroid/graphics/Rect;",
        "location",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable$Companion;

.field public static final ENABLED:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/dynamical/IChangeable$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract changeSize(I)V
.end method

.method public abstract getLocation()Landroid/graphics/Rect;
.end method

.method public abstract hide()V
.end method

.method public abstract isShowing()Z
.end method

.method public abstract setVisibility(I)V
.end method

.method public abstract show(I)Z
.end method
