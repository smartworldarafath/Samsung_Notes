.class public final synthetic Lf60/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lf60/l;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lf60/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf60/h;->a:Lf60/l;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf60/h;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lf60/h;->a:Lf60/l;

    .line 2
    .line 3
    iget-object p2, p1, Lf60/l;->d:Lf60/j;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lf60/l;->y:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v2, "saveSelectedLanguage# "

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p2, Lf60/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Settings"

    .line 31
    .line 32
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "settings_handwriting_convert_to_text_language"

    .line 37
    .line 38
    .line 39
    iget-object v4, p2, Lf60/j;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p2, Lf60/j;->f:Lf60/l;

    .line 45
    .line 46
    invoke-virtual {v2}, Lf60/l;->T()Ll20/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object p2, p2, Lf60/j;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Ll20/e;->d:Lq00/s;

    .line 53
    .line 54
    invoke-virtual {v2, p2}, Lq00/s;->F(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p0, p0, Lf60/h;->b:Z

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    iget-object p0, p1, Lf60/l;->i:Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f0a0973

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/widget/RadioGroup;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const p2, 0x7f0a0210

    .line 77
    .line 78
    .line 79
    if-ne p0, p2, :cond_0

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    iput p0, p1, Lf60/l;->f:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    iput p0, p1, Lf60/l;->f:I

    .line 87
    .line 88
    :goto_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo p2, "settings_handwriting_recognition_insert_type"

    .line 93
    .line 94
    .line 95
    iget v1, p1, Lf60/l;->f:I

    .line 96
    .line 97
    invoke-virtual {p0, p2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string p2, "Saved insertType = "

    .line 103
    .line 104
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget p2, p1, Lf60/l;->f:I

    .line 108
    .line 109
    invoke-static {p0, p2, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 113
    .line 114
    .line 115
    const-string p0, "733"

    .line 116
    .line 117
    const-string p1, "7812"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
