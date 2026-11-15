.class public final synthetic La70/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La70/n;


# direct methods
.method public synthetic constructor <init>(La70/n;I)V
    .locals 0

    .line 1
    iput p2, p0, La70/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La70/b;->b:La70/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, La70/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iget-object p0, p0, La70/b;->b:La70/n;

    .line 9
    .line 10
    iget-object v0, p0, La70/n;->j:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, La70/n;->j:Landroid/widget/EditText;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, La70/n;->j:Landroid/widget/EditText;

    .line 22
    .line 23
    new-instance v0, La70/c;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, La70/c;-><init>(La70/n;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p0, p0, La70/b;->b:La70/n;

    .line 34
    .line 35
    iget-object p1, p0, La70/n;->a:Landroidx/fragment/app/j0;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    iget-object v0, p0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->isSviEnabled(Landroidx/appcompat/widget/SearchView;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->makeVoiceRecognizerIntent(Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, La70/n;->n:Lc40/c;

    .line 55
    .line 56
    iget-object p0, p0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lc40/c;->h(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SearchVoiceSvi:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->SearchVoice:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    invoke-virtual {p0, v1, p1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
