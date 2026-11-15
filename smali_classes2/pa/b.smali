.class public final Lpa/b;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/android/play/core/internal/c;


# instance fields
.field public final a:Lcom/google/android/play/core/internal/l;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 2
    .line 3
    const-string v1, "ReviewService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpa/b;->c:Lcom/google/android/play/core/internal/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lpa/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "com.google.android.finsky.BIND_IN_APP_REVIEW_SERVICE"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "com.android.vending"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v2, Lcom/google/android/play/core/internal/l;

    .line 24
    .line 25
    const-string v5, "com.google.android.finsky.inappreviewservice.InAppReviewService"

    .line 26
    .line 27
    sget-object v7, Lpa/a;->a:Lpa/a;

    .line 28
    .line 29
    sget-object v4, Lpa/b;->c:Lcom/google/android/play/core/internal/c;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/google/android/play/core/internal/l;-><init>(Landroid/content/Context;Lcom/google/android/play/core/internal/c;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/play/core/internal/j;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lpa/b;->a:Lcom/google/android/play/core/internal/l;

    .line 36
    .line 37
    return-void
.end method
