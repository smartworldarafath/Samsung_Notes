.class public final Ll20/u0;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final c:Lnd/a;

.field public final d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

.field public f:Lm8/d;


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
    const-string v1, "VoiceDataDeleteConfirmDialogPresenter"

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
    sput-object v0, Ll20/u0;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lnd/a;Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;)V
    .locals 2

    .line 1
    const-string v0, "mCreator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mVoiceModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x11

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, La7/i;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ll20/u0;->c:Lnd/a;

    .line 18
    .line 19
    iput-object p2, p0, Ll20/u0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final Z0(Landroid/app/Activity;)Landroidx/fragment/app/v;
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ll20/u0;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "findFragmentByTag(...)"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final p1()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    sget-object v1, Ll20/u0;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
