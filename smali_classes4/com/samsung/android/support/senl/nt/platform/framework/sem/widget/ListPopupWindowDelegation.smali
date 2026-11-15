.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/ListPopupWindowDelegation;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/AbsListPopupWindowDelegation;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/ListPopupWindowDelegation;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/AbsListPopupWindowDelegation;",
        "<init>",
        "()V",
        "Landroidx/appcompat/widget/i2;",
        "listPopupWindow",
        "Landroid/widget/PopupWindow;",
        "seslGetPopupWindow",
        "(Landroidx/appcompat/widget/i2;)Landroid/widget/PopupWindow;",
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
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/AbsListPopupWindowDelegation;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public seslGetPopupWindow(Landroidx/appcompat/widget/i2;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    const-string p0, "listPopupWindow"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 7
    .line 8
    return-object p0
.end method
