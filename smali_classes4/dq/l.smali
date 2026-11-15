.class public final Ldq/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ldq/e;

.field public final b:Ldq/g;

.field public c:Z


# direct methods
.method public constructor <init>(Ldq/e;Ldq/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq/l;->a:Ldq/e;

    .line 5
    .line 6
    iput-object p2, p0, Ldq/l;->b:Ldq/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldq/l;->a:Ldq/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldq/e;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
