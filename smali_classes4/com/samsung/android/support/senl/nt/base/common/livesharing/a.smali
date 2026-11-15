.class public final synthetic Lcom/samsung/android/support/senl/nt/base/common/livesharing/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

.field public final synthetic b:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/a;->a:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/a;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/a;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/a;->a:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->c(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;ZLandroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
