.class public interface abstract Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;",
        "",
        "isStartDockingArea",
        "",
        "position",
        "",
        "parentWidth",
        "isEndDockingArea",
        "isInStartDockingArea",
        "isInEndDockingArea",
        "getStartDockingArea",
        "getEndDockingArea",
        "getStartDockingPosition",
        "getEndDockingPosition",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking$Companion;

.field public static final EXTRA_DOCKING_AREA_RATIO:F = 1.2f

.field public static final LEFT_DOCKING_POSITION:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getEndDockingArea(F)F
.end method

.method public abstract getEndDockingPosition(F)F
.end method

.method public abstract getStartDockingArea(F)F
.end method

.method public abstract getStartDockingPosition(F)F
.end method

.method public abstract isEndDockingArea(FF)Z
.end method

.method public abstract isInEndDockingArea(FF)Z
.end method

.method public abstract isInStartDockingArea(FF)Z
.end method

.method public abstract isStartDockingArea(FF)Z
.end method
