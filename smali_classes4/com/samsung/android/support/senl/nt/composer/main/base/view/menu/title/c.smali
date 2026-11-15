.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

.field public final b:Ll90/b;

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b;

.field public d:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "DetailsViewManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ll90/b;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c;->b:Ll90/b;

    .line 14
    .line 15
    return-void
.end method
