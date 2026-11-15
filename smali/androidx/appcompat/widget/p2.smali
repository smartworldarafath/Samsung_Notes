.class public final Landroidx/appcompat/widget/p2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/t2;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/t2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/p2;->a:Landroidx/appcompat/widget/t2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/p2;->a:Landroidx/appcompat/widget/t2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/t2;->mOnDismissListener:Landroidx/appcompat/widget/r2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/appcompat/widget/r2;->onDismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
