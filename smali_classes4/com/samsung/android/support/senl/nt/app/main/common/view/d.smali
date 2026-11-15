.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/common/view/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/common/view/n;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;Lcom/samsung/android/support/senl/nt/app/main/common/view/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/d;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/d;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/d;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/d;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/n;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/n;->c(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
