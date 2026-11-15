.class public interface abstract Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008`\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;",
        "",
        "",
        "viewMode",
        "",
        "needAnimation",
        "Lkotlin/w;",
        "setViewMode",
        "(IZ)V",
        "getViewMode",
        "()I",
        "Landroid/view/View$OnClickListener;",
        "itemClickListener",
        "Landroid/view/View;",
        "getNormalView",
        "(Landroid/view/View$OnClickListener;)Landroid/view/View;",
        "getPopupView",
        "()Landroid/view/View;",
        "enable",
        "setNormalViewTooltip",
        "(Z)V",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface$Companion;

.field public static final VIEW_MODE_NORMAL:I = 0x1

.field public static final VIEW_MODE_POPUP:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface$Companion;->$$INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenPenMiniViewModeInterface$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getNormalView(Landroid/view/View$OnClickListener;)Landroid/view/View;
.end method

.method public abstract getPopupView()Landroid/view/View;
.end method

.method public abstract getViewMode()I
.end method

.method public abstract setNormalViewTooltip(Z)V
.end method

.method public abstract setViewMode(IZ)V
.end method
