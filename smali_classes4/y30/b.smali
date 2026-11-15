.class public final Ly30/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly30/d;


# direct methods
.method public constructor <init>(Ly30/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly30/b;->b:Ly30/d;

    .line 5
    .line 6
    iput p2, p0, Ly30/b;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v5, p0, Ly30/b;->b:Ly30/d;

    .line 2
    .line 3
    iget-object v0, v5, Ly30/d;->c:Lc60/d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v5, Ly30/d;->i:Lg20/x;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v7, "Attach Menu Show#addImage"

    .line 13
    .line 14
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v8, p0, Ly30/b;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v5, Ly30/d;->a:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 31
    .line 32
    iget-object v1, v5, Ly30/d;->c:Lc60/d;

    .line 33
    .line 34
    iget-object v2, v5, Ly30/d;->b:Landroid/app/Activity;

    .line 35
    .line 36
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v3, p0, Ly30/b;->a:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    move-object v6, v5

    .line 46
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->show(Landroidx/fragment/app/j0;Landroid/view/View;IZLcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker$OnItemClickedListener;Landroid/content/DialogInterface$OnDismissListener;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    iget-object p0, v5, Ly30/d;->i:Lg20/x;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v0, v1}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method
