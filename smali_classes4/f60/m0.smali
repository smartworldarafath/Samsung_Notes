.class public final Lf60/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf60/q0;


# direct methods
.method public synthetic constructor <init>(Lf60/q0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/m0;->b:Lf60/q0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, Lf60/m0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/m0;->b:Lf60/q0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lf60/q0;->e0()Ll20/d0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lf60/q0;->g:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ll20/d0;->N1(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lf60/q0;->j0()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lf60/m0;->b:Lf60/q0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lf60/q0;->e0()Ll20/d0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    iget-object p2, p0, Lf60/q0;->g:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lf60/q0;->g:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p2, ""

    .line 54
    .line 55
    :goto_1
    invoke-static {p0, p2}, Lf60/q0;->W(Lf60/q0;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Lf60/q0;->b0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Lf60/q0;->m0(ZZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p0, p2}, Lf60/q0;->S(Lf60/q0;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 93
    .line 94
    invoke-virtual {p0}, Lf60/q0;->c0()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1, v2}, Lf60/q0;->m0(ZZ)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {p1, p2}, Ll20/d0;->Q1(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 117
    .line 118
    invoke-virtual {p0}, Lf60/q0;->Y()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1, v2}, Lf60/q0;->m0(ZZ)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lf60/q0;->g:Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, " "

    .line 149
    .line 150
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :cond_6
    invoke-virtual {p1, p2}, Ll20/d0;->R1(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lf60/q0;->g:Landroid/widget/EditText;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ll20/d0;->N1(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lf60/q0;->k0()V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
