.class public final Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat$Companion;",
        "",
        "<init>",
        "()V",
        "sInstance",
        "Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/ListPopupWindowDelegation;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/ListPopupWindowDelegation;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/AbsListPopupWindowDelegation;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;->access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.widget.ListPopupWindowCompat"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
