.class public final Lcom/google/android/play/core/review/d;
.super Lcom/google/android/play/core/internal/w;


# instance fields
.field public final c:Lcom/google/android/play/core/internal/c;

.field public final d:Lo60/f;

.field public final synthetic e:Lpa/b;


# direct methods
.method public constructor <init>(Lpa/b;Lo60/f;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/play/core/review/d;->e:Lpa/b;

    .line 10
    .line 11
    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/google/android/play/core/internal/w;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/play/core/review/d;->c:Lcom/google/android/play/core/internal/c;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/play/core/review/d;->d:Lo60/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(ILandroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/os/Bundle;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/google/android/play/core/review/d;->e:Lpa/b;

    .line 13
    .line 14
    iget-object p2, p2, Lpa/b;->a:Lcom/google/android/play/core/internal/l;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/google/android/play/core/internal/l;->a()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    new-array p2, p2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    iget-object v1, p0, Lcom/google/android/play/core/review/d;->c:Lcom/google/android/play/core/internal/c;

    .line 24
    .line 25
    const-string v2, "onGetLaunchReviewFlowInfo"

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2, p2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "confirmation_intent"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/app/PendingIntent;

    .line 37
    .line 38
    new-instance p2, Lcom/google/android/play/core/review/a;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/google/android/play/core/review/a;-><init>(Landroid/app/PendingIntent;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/play/core/review/d;->d:Lo60/f;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lo60/f;->g(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method
