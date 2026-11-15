.class public final Ly70/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FolderStateCallback;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Ly70/b;


# direct methods
.method public constructor <init>(Ly70/b;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly70/a;->c:Ly70/b;

    .line 5
    .line 6
    iput-object p2, p0, Ly70/a;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Ly70/a;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ly70/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onFailed()V
    .locals 1

    .line 1
    iget-object p0, p0, Ly70/a;->c:Ly70/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ly70/b;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Ly70/a;->c:Ly70/b;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Ly70/a;->b:I

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, v1, Ly70/b;->b:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    iput-boolean p0, v1, Ly70/b;->b:Z

    .line 18
    .line 19
    return-void
.end method
