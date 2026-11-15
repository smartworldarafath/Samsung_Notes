.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;
.super Landroidx/appcompat/widget/SearchView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0011\u0014B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;",
        "Landroidx/appcompat/widget/SearchView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "isVisible",
        "Lkotlin/w;",
        "setSearchMoreVisibility",
        "(Z)V",
        "Lvn/b;",
        "listener",
        "setOnBackKeyListener",
        "(Lvn/b;)V",
        "Lun/h;",
        "setOnSearchVoiceClickListener",
        "(Lun/h;)V",
        "Lun/g;",
        "setOnSearchEnterClickListener",
        "(Lun/g;)V",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k1:I


# instance fields
.field public final e1:Landroid/widget/EditText;

.field public final f1:Landroid/content/Context;

.field public final g1:Z

.field public h1:Lun/h;

.field public i1:Lun/g;

.field public j1:Lvn/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->f1:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->e1:Landroid/widget/EditText;

    .line 12
    .line 13
    if-nez p2, :cond_5

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->g1:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a0d26

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f130a38

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a0d4b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lun/f;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, p0, v3}, Lun/f;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0a0d43

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/EditText;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->e1:Landroid/widget/EditText;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const v2, 0x7f06083d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->e1:Landroid/widget/EditText;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    new-instance v1, La70/h;

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-direct {v1, p0, v2}, La70/h;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-array v2, p2, [Landroid/text/InputFilter;

    .line 97
    .line 98
    aput-object v1, v2, v3

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->e1:Landroid/widget/EditText;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-instance v1, La70/a;

    .line 108
    .line 109
    const/4 v2, 0x7

    .line 110
    invoke-direct {v1, p0, v2}, La70/a;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->x:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lun/f;

    .line 122
    .line 123
    invoke-direct {v1, p0, p2}, Lun/f;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->setSearchMoreVisibility(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    const p1, 0x10000003

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setImeOptions(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->e1:Landroid/widget/EditText;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    const-string v0, "disableImage=true"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->g1:Z

    .line 155
    .line 156
    :cond_5
    :goto_0
    return-void
.end method

.method private final setSearchMoreVisibility(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method


# virtual methods
.method public final setOnBackKeyListener(Lvn/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->j1:Lvn/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSearchEnterClickListener(Lun/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->i1:Lun/g;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSearchVoiceClickListener(Lun/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->h1:Lun/h;

    .line 2
    .line 3
    return-void
.end method
