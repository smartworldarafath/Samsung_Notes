.class public final Ls50/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FolderStateCallback;


# instance fields
.field public final synthetic a:Ls50/u;


# direct methods
.method public constructor <init>(Ls50/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/t;->a:Ls50/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ls50/t;->a:Ls50/u;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/u;->a:Ls50/m;

    .line 4
    .line 5
    iget-object p0, p0, Ls50/m;->a:Lf/p;

    .line 6
    .line 7
    return-object p0
.end method

.method public final onFailed()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls50/t;->a:Ls50/u;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/u;->b:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Q:I

    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(I)V
    .locals 2

    .line 1
    const-string v0, "createFoldStateListener# foldState : "

    .line 2
    .line 3
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v1, "ExternalListenerManager"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ls50/t;->a:Ls50/u;

    .line 15
    .line 16
    iget-object p0, p0, Ls50/u;->b:Lo00/c;

    .line 17
    .line 18
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 19
    .line 20
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Q:I

    .line 21
    .line 22
    return-void
.end method
