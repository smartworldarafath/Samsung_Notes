.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/common/view/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lg8/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-gt p1, v0, :cond_0

    .line 12
    .line 13
    if-ge v0, p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const p1, 0x7f060c0a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-gt p2, v0, :cond_1

    .line 27
    .line 28
    if-ge v0, p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const p1, 0x7f060375

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    if-ge p2, v0, :cond_3

    .line 47
    .line 48
    :cond_2
    if-lt p1, v0, :cond_5

    .line 49
    .line 50
    if-ge p2, v0, :cond_5

    .line 51
    .line 52
    :cond_3
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->y(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
