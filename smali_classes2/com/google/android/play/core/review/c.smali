.class public final Lcom/google/android/play/core/review/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpa/b;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lpa/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/play/core/review/c;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/play/core/review/c;->a:Lpa/b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Landroidx/compose/foundation/lazy/u;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/google/android/play/core/review/a;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/google/android/play/core/review/a;->a:Landroid/app/PendingIntent;

    .line 11
    .line 12
    const-string v1, "confirmation_intent"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    new-instance p2, Lo60/f;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {p2, v1}, Lo60/f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/android/play/core/review/b;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/play/core/review/c;->b:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v1, p0, p2}, Lcom/google/android/play/core/review/b;-><init>(Landroid/os/Handler;Lo60/f;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "result_receiver"

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p2, Lo60/f;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 41
    .line 42
    return-object p0
.end method
