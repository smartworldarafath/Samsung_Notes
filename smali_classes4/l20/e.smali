.class public final Ll20/e;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final c:Lnd/a;

.field public final d:Lq00/s;

.field public f:Z

.field public g:Z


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
    const-string v1, "ConvertSettingDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll20/e;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lnd/a;Lq00/s;)V
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, La7/i;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ll20/e;->f:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ll20/e;->g:Z

    .line 11
    .line 12
    iput-object p1, p0, Ll20/e;->c:Lnd/a;

    .line 13
    .line 14
    iput-object p2, p0, Ll20/e;->d:Lq00/s;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Z0(Landroid/app/Activity;)Landroidx/fragment/app/v;
    .locals 1

    .line 1
    sget-object v0, Ll20/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, La7/i;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
