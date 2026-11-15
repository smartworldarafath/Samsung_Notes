.class public final synthetic Lkq/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lpo/b;


# instance fields
.field public final synthetic a:Lkq/q;


# direct methods
.method public synthetic constructor <init>(Lkq/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkq/d;->a:Lkq/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public v(Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkq/d;->a:Lkq/q;

    .line 2
    .line 3
    iget-object v0, p0, Lkq/q;->d:Llq/b;

    .line 4
    .line 5
    invoke-interface {v0}, Llq/b;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljj/v;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lyy/a;->r(Landroidx/fragment/app/o0;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
