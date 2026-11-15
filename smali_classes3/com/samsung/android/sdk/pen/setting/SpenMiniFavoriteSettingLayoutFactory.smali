.class public final Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u001a\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;",
        "",
        "<init>",
        "()V",
        "createPopupLayoutHelper",
        "Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupLayoutInterface;",
        "orientation",
        "",
        "createFooterGroup",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "createContentLayoutParams",
        "Landroid/widget/FrameLayout$LayoutParams;",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/SpenMiniFavoriteSettingLayoutFactory;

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

.method public static final createContentLayoutParams(I)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {p0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final createFooterGroup(Landroid/content/Context;I)Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f0d0815

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f0d0814

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final createPopupLayoutHelper(I)Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupLayoutInterface;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupHorizontalHelper;

    .line 4
    .line 5
    const v0, 0x7f0d0818

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupHorizontalHelper;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupVerticalHelper;

    .line 13
    .line 14
    const v0, 0x7f0d0819

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenMiniPopupVerticalHelper;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
