.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/f1;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k1;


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
    const-string v1, "VoiceRecordingListenerManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l1;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
