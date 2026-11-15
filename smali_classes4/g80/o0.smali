.class public final Lg80/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$OnButtonClickListener;


# instance fields
.field public final synthetic a:Lg80/p0;


# direct methods
.method public constructor <init>(Lg80/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/o0;->a:Lg80/p0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAddButtonClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/o0;->a:Lg80/p0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/p0;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCloseButtonClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/o0;->a:Lg80/p0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/p0;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDeleteButtonClick()V
    .locals 1

    .line 1
    const-string p0, "411"

    .line 2
    .line 3
    const-string v0, "4274"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onEditCancelButtonClick()V
    .locals 1

    .line 1
    const-string p0, "411"

    .line 2
    .line 3
    const-string v0, "4510"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onEditDoneButtonClick()V
    .locals 1

    .line 1
    const-string p0, "411"

    .line 2
    .line 3
    const-string v0, "4280"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
