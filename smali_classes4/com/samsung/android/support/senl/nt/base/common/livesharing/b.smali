.class public final synthetic Lcom/samsung/android/support/senl/nt/base/common/livesharing/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

.field public final synthetic b:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/b;->a:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/b;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/b;->a:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/b;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->a(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
