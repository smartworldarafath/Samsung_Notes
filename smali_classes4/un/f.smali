.class public final synthetic Lun/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lun/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lun/f;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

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
    iget p1, p0, Lun/f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lun/f;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->j1:Lvn/b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->C()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->h1:Lun/h;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    check-cast p0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 23
    .line 24
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lsn/a;

    .line 27
    .line 28
    const-string p1, "AudioPickerSearchPresenter"

    .line 29
    .line 30
    :try_start_0
    const-string v0, "onSearchVoiceClick"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lsn/a;->b(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "android.speech.extra.LANGUAGE_MODEL"

    .line 47
    .line 48
    const-string v2, "free_form"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v1, "android.speech.extra.LANGUAGE"

    .line 54
    .line 55
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lsn/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    invoke-virtual {p0, v0, v1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "Exception : "

    .line 75
    .line 76
    invoke-static {v0, p0, p1}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
