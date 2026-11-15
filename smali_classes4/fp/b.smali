.class public final Lfp/b;
.super Lts/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;Laa/f;Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lfp/b;->f:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lts/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;Lts/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(IIILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lts/d;->d(IIILjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfp/b;->f:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onProgress(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lts/d;->onProgress(II)V

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    int-to-float p2, p2

    .line 6
    div-float/2addr p1, p2

    .line 7
    const/high16 p2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    mul-float/2addr p1, p2

    .line 10
    float-to-int p1, p1

    .line 11
    iget-object p0, p0, Lfp/b;->f:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
