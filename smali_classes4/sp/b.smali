.class public final Lsp/b;
.super Ltp/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final d:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CreatePasswordPresenter"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lsp/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltp/a;-><init>(Lyp/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp/b;->d:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;

    .line 5
    .line 6
    return-void
.end method
