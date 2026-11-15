.class public final Lcom/samsung/android/app/notes/widget/configure/ShowNotesWidgetConfigureActivity;
.super Lph/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/samsung/android/app/notes/widget/configure/ShowNotesWidgetConfigureActivity;",
        "Lph/a;",
        "<init>",
        "()V",
        "ntHomeWidget_release"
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
    invoke-direct {p0}, Lph/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isOldSepLiteModel()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 p0, 0x14

    .line 10
    .line 11
    return p0
.end method

.method public final B()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lcom/samsung/android/app/notes/widget/WidgetProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lph/a;->E(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
