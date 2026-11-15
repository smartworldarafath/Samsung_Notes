.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/common/view/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 29
    .line 30
    iget v0, v0, Lah/b;->b:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-gt v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l:Landroid/widget/CheckBox;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "updateCheckInfoText "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void

    .line 122
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/o;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n:Landroid/widget/TextView;

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/google/android/material/appbar/AppBarLayout;->B0:Lah/b;

    .line 132
    .line 133
    iget v1, v1, Lah/b;->b:I

    .line 134
    .line 135
    const/4 v2, 0x4

    .line 136
    if-ge v1, v2, :cond_7

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    const/16 v1, 0x8

    .line 141
    .line 142
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eq v1, v0, :cond_8

    .line 147
    .line 148
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_4
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
