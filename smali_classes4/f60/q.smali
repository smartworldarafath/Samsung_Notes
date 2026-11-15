.class public final Lf60/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lf60/u;


# direct methods
.method public constructor <init>(Lf60/u;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf60/q;->c:Lf60/u;

    .line 5
    .line 6
    iput-object p2, p0, Lf60/q;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p3, p0, Lf60/q;->b:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string p1, "HashTagRenameDialogFragment"

    .line 4
    .line 5
    const-string v0, "onRenameDismiss"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lf60/q;->a:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lf60/q;->c:Lf60/u;

    .line 16
    .line 17
    iget-object v0, p1, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lf60/q;->b:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, p1, Lf60/u;->i:Z

    .line 29
    .line 30
    return-void
.end method
