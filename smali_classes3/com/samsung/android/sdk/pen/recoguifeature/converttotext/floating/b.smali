.class public final synthetic Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/View$OnFocusChangeListener;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lms/l;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->k(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setMagIconVisibilityWithoutSESLHandle(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setMagIconVisibilityWithoutSESLHandle(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lms/l;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lms/l;->a(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :pswitch_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Landroid/widget/EditText;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 74
    .line 75
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->c(Landroid/widget/EditText;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/b;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;

    .line 86
    .line 87
    invoke-static {v0, p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;->e(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/FloatingTextResult;Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
