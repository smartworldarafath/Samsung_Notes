.class public final Ll20/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll20/g;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lnd/a;

.field public final b:Lq00/s;

.field public final c:Lo00/c;

.field public d:Lf60/c;

.field public f:Landroid/app/Activity;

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
    const-string v1, "CanNotUseSpenDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll20/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lnd/a;Lq00/s;Lo00/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll20/d;->a:Lnd/a;

    .line 5
    .line 6
    iput-object p2, p0, Ll20/d;->b:Lq00/s;

    .line 7
    .line 8
    iput-object p3, p0, Ll20/d;->c:Lo00/c;

    .line 9
    .line 10
    iget-boolean p1, p2, Lq00/s;->k:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Ll20/d;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method
