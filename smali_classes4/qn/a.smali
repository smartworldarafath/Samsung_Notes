.class public final synthetic Lqn/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqn/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn/a;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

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
    .locals 2

    .line 1
    iget p1, p0, Lqn/a;->a:I

    .line 2
    .line 3
    const-string v0, "AudioPickerActivity"

    .line 4
    .line 5
    iget-object p0, p0, Lqn/a;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d0:I

    .line 11
    .line 12
    const-string p1, "Done button clicked"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "FILE_URI"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v1, "FILE_TITLE"

    .line 51
    .line 52
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    sget p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d0:I

    .line 66
    .line 67
    const-string p1, "Notes button clicked"

    .line 68
    .line 69
    invoke-static {v0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_1
    sget p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d0:I

    .line 88
    .line 89
    const-string p1, "Call button clicked"

    .line 90
    .line 91
    invoke-static {v0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    if-eq p1, v0, :cond_3

    .line 102
    .line 103
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_2
    sget p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d0:I

    .line 110
    .line 111
    const-string p1, "Voice recorder button clicked"

    .line 112
    .line 113
    invoke-static {v0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->p:Lun/d;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    if-eq p1, v0, :cond_4

    .line 124
    .line 125
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->q:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->H()V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :pswitch_3
    sget p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->d0:I

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->B()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
